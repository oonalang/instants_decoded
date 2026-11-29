.class public abstract LX/0P3k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Xwn;LX/0DYI;LX/0690;Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0Gt7;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Rck;LX/0FHw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 102

    const/4 v7, 0x0

    const/16 v27, 0x1

    move-object/from16 v101, p2

    move-object/from16 v97, p7

    move/from16 v2, v27

    move-object/from16 v1, v101

    move-object/from16 v0, v97

    invoke-static {v2, v1, v0}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v24

    const/4 v8, 0x4

    move-object/from16 v0, p0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v99, p5

    invoke-static/range {v99 .. v99}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v23, 0x6

    move-object/from16 v100, p4

    move-object/from16 v1, v100

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v96, p10

    invoke-static/range {v96 .. v96}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v95, p11

    invoke-static/range {v95 .. v95}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v93, p13

    invoke-static/range {v93 .. v93}, LX/0423;->A0o(Ljava/lang/Object;)V

    const v1, -0x7c8441b6

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v16, p15

    and-int/lit8 v1, p15, 0x6

    move-object/from16 v2, p3

    if-nez v1, :cond_13

    move/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v3, p15, 0x30

    if-nez v3, :cond_0

    move-object/from16 v4, v101

    move/from16 v3, v16

    invoke-static {v0, v4, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A09(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v97

    invoke-static {v0, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0xc00

    move-object/from16 v98, p6

    if-nez v3, :cond_2

    move-object/from16 v3, v98

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p15

    if-nez v3, :cond_4

    move-object/from16 v3, v99

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p15

    if-nez v3, :cond_5

    move-object/from16 v3, v100

    invoke-static {v0, v3}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p15

    move/from16 v54, p14

    if-nez v3, :cond_7

    move/from16 v3, v54

    invoke-interface {v0, v3}, LX/0Xwn;->AYj(F)Z

    move-result v4

    const/high16 v3, 0x400000

    if-eqz v4, :cond_6

    const/high16 v3, 0x800000

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x6000000

    and-int v3, p15, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v96

    invoke-static {v0, v3}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    const/high16 v3, 0x30000000

    and-int v3, p15, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v95

    invoke-static {v0, v3}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_9
    move/from16 v18, p16

    and-int/lit8 v3, p16, 0x6

    move-object/from16 v94, p12

    if-nez v3, :cond_12

    move-object/from16 v3, v94

    invoke-static {v0, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v17, p16, v3

    :goto_1
    and-int/lit8 v3, p16, 0x30

    if-nez v3, :cond_a

    move-object/from16 v3, v93

    invoke-static {v0, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v17, v17, v3

    :cond_a
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0x180

    move-object/from16 v66, p9

    if-nez v3, :cond_b

    move-object/from16 v3, v66

    invoke-static {v0, v3}, LX/0222;->A0C(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v17, v17, v3

    :cond_b
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0xc00

    move-object/from16 v65, p8

    if-nez v3, :cond_c

    move-object/from16 v3, v65

    invoke-static {v0, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v17, v17, v3

    :cond_c
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_d

    move/from16 v3, v17

    and-int/lit16 v5, v3, 0x493

    const/16 v4, 0x492

    const/4 v3, 0x0

    if-eq v5, v4, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x3e654f14

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v3, v2, LX/0690;->A1D:LX/19yo;

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-static {v0, v15, v3, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v32

    iget-object v3, v2, LX/0690;->A1E:LX/19yo;

    invoke-static {v0, v15, v3, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v30

    invoke-static {v2}, LX/0690;->A04(LX/0690;)Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0E:LX/19yo;

    invoke-static {v0, v15, v3, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v22

    invoke-static {v2}, LX/0690;->A04(LX/0690;)Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0F:LX/19yo;

    invoke-static {v0, v15, v3, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v21

    iget-object v3, v2, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v3}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/06SR;->A00(LX/0Xwn;IZ)Z

    move-result v59

    invoke-static/range {v98 .. v98}, LX/0QLG;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    move-object/from16 v3, v30

    invoke-static {v0, v3, v4}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_11

    :cond_10
    const/16 v6, 0xf

    new-instance v5, LX/0kbz;

    move-object/from16 v3, v30

    invoke-direct {v5, v3, v6, v4}, LX/0kbz;-><init>(LX/06kh;IZ)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v32 .. v32}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-nez v3, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_12
    move/from16 v17, v18

    goto/16 :goto_1

    :cond_13
    move/from16 v1, v16

    goto/16 :goto_0

    :cond_14
    const/4 v4, -0x1

    :cond_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gez v3, :cond_16

    const/16 v36, 0x0

    :cond_16
    iget-object v3, v2, LX/0690;->A16:LX/19yo;

    invoke-static {v0, v15, v3, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v29

    move-object/from16 v3, v97

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0jjA;

    iget-object v3, v3, LX/0jjA;->A08:LX/19yo;

    invoke-static {v0, v15, v3, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v25

    iget-object v3, v2, LX/0690;->A17:LX/19yo;

    invoke-static {v0, v15, v3, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v34

    move-object/from16 v3, v99

    iget-object v3, v3, LX/0Gt7;->A04:LX/19yo;

    invoke-static {v0, v15, v3, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v11

    move-object/from16 v3, v100

    iget-object v3, v3, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0F:LX/19yo;

    invoke-static {v0, v15, v3, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v9

    move-object/from16 v3, v100

    iget-object v3, v3, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0H:LX/19yo;

    invoke-static {v0, v15, v3, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v30 .. v30}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v3

    iget-object v3, v3, LX/0271;->A0D:LX/0Cvf;

    invoke-static {v4}, LX/0127;->A0V(LX/06kh;)I

    move-result v4

    invoke-static {v0, v15, v6, v3}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_17

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_1b

    :cond_17
    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v3

    iget-object v6, v3, LX/0271;->A0D:LX/0Cvf;

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0Cvf;->A0E:Ljava/lang/String;

    const-string v3, "IMPORT_FONT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v4, v6, LX/0Cvf;->A0C:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    move-object/from16 v3, v100

    iget-object v3, v3, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0I:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    move-object/from16 v3, v100

    iget-object v3, v3, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0F:LX/19yo;

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getManagedFilename"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getMemberId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v6}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    :cond_1a
    sget-object v6, LX/05or;->A01:LX/05or;

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-interface {v0, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    const-string v40, ""

    if-nez v3, :cond_1c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1d

    :cond_1c
    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-object/from16 v4, v40

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    const v3, 0x7f130b17

    invoke-static {v0, v4, v3}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-static {v0, v15, v6, v3, v4}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1f

    :cond_1e
    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    invoke-static {v0, v15}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aqn;

    invoke-interface {v3}, LX/0aqn;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v39, "ALL"

    move-object/from16 v3, v39

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface/range {v32 .. v32}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v30 .. v30}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v3

    iget-object v3, v3, LX/0271;->A0D:LX/0Cvf;

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, LX/00M0;->A1T(I)Z

    move-result v9

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v36

    invoke-static {v0, v3, v11, v4, v6}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0, v9}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    invoke-static {v0, v7, v4, v3}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_20

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_29

    :cond_20
    if-eqz v12, :cond_28

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Mm5;->A00:LX/0COt;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    invoke-static/range {v32 .. v32}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0Cvf;

    iget-object v4, v3, LX/0Cvf;->A0J:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_22

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_3

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XuM;

    invoke-interface {v3}, LX/0XuM;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XuM;

    invoke-interface {v3}, LX/0XuM;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_24
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-nez v3, :cond_26

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_25
    const/4 v4, -0x1

    :cond_26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_f4

    goto :goto_5

    :cond_27
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_e

    :cond_28
    move-object/from16 v4, v36

    if-eqz v36, :cond_f4

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v2}, LX/0690;->A0j()LX/0flm;

    move-result-object v4

    invoke-interface {v4}, LX/0flm;->Cqj()Ljava/util/List;

    move-result-object v9

    move-object/from16 v5, v98

    move-object/from16 v4, v97

    invoke-static {v0, v9, v5, v4}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2a

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_2b

    :cond_2a
    new-instance v6, LX/0kaV;

    move-object/from16 v5, v97

    move-object/from16 v4, v98

    invoke-direct {v6, v8, v5, v9, v4}, LX/0kaV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v0, v6, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_2c

    invoke-static {v10, v0}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_2c
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2d

    invoke-static {v15, v0}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_2d
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_2e

    invoke-static {v10, v0}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_2e
    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v11, v2, LX/0690;->A0H:LX/0ODH;

    iget-object v11, v11, LX/0ODH;->A04:LX/19yo;

    invoke-static {v0, v15, v11, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v26

    iget-object v12, v2, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    move-object/from16 v11, v38

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_ef

    invoke-static/range {v98 .. v98}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_ef

    const v11, -0x228fdb1e

    invoke-static {v0, v11, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v20

    const/4 v13, 0x1

    const/16 v28, 0x0

    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    if-eqz v11, :cond_44

    if-eqz v12, :cond_44

    const v10, -0x22815606

    move-object/from16 v3, v98

    invoke-static {v0, v3, v10}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_2f

    if-ne v3, v5, :cond_30

    :cond_2f
    invoke-static/range {v98 .. v98}, LX/05qm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v0, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_30
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface/range {v26 .. v26}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0CZf;

    if-eqz v3, :cond_43

    new-instance v19, LX/0BzB;

    move/from16 v10, v27

    move-object/from16 v3, v19

    invoke-direct {v3, v10, v7}, LX/0BzB;-><init>(IZ)V

    :goto_8
    and-int/lit8 v13, v1, 0xe

    if-eq v13, v8, :cond_31

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_42

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    :cond_31
    const/4 v3, 0x1

    :goto_9
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_32

    if-ne v12, v5, :cond_33

    :cond_32
    const/16 v3, 0x1f

    new-instance v12, LX/0ka2;

    invoke-direct {v12, v2, v3}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v12, Lkotlin/jvm/functions/Function1;

    if-eq v13, v8, :cond_34

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_41

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    :cond_34
    const/4 v3, 0x1

    :goto_a
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_35

    if-ne v11, v5, :cond_36

    :cond_35
    const/16 v29, 0xc

    new-instance v11, LX/0ioo;

    move-object/from16 v28, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    invoke-direct/range {v28 .. v33}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v98

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v17

    if-eq v13, v8, :cond_37

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_40

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    :cond_37
    const/4 v14, 0x1

    :goto_b
    move-object/from16 v10, v26

    move/from16 v3, v17

    invoke-static {v0, v10, v3, v14}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_38

    if-ne v3, v5, :cond_39

    :cond_38
    new-instance v3, LX/0ia4;

    move-object/from16 v28, v3

    move/from16 v29, v27

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move-object/from16 v33, v26

    move-object/from16 v34, v98

    move-object/from16 v35, v9

    invoke-direct/range {v28 .. v35}, LX/0ia4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eq v13, v8, :cond_3a

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3f

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_3a
    const/4 v1, 0x1

    :goto_c
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3b

    if-ne v4, v5, :cond_3c

    :cond_3b
    const/16 v1, 0x8

    new-instance v4, LX/0Zto;

    invoke-direct {v4, v2, v1}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x60

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v19

    move-object/from16 v24, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move/from16 v30, v7

    invoke-static/range {v21 .. v31}, LX/08ix;->A00(LX/0Xwn;LX/0F1p;LX/0BzB;LX/03HU;LX/0CZf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_d
    move-object/from16 v1, v20

    invoke-static {v1, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x67faf3e7

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3d
    :goto_e
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3e

    new-instance v0, LX/0cbL;

    move-object/from16 v19, v0

    move-object/from16 v20, p0

    move-object/from16 v21, v101

    move-object/from16 v22, v2

    move-object/from16 v23, v100

    move-object/from16 v24, v99

    move-object/from16 v25, v98

    move-object/from16 v26, v97

    move-object/from16 v27, v65

    move-object/from16 v28, v66

    move-object/from16 v29, v96

    move-object/from16 v30, v95

    move-object/from16 v31, v94

    move-object/from16 v32, v93

    move/from16 v33, v54

    move/from16 v34, v16

    move/from16 v35, v18

    invoke-direct/range {v19 .. v35}, LX/0cbL;-><init>(Landroid/content/Context;LX/0DYI;LX/0690;Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0Gt7;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Rck;LX/0FHw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_3e
    return-void

    :cond_3f
    const/4 v1, 0x0

    goto :goto_c

    :cond_40
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_41
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_42
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_43
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_44
    const v11, -0x225f4f06

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    iget-object v11, v2, LX/0690;->A0I:LX/0KFX;

    iget-object v11, v11, LX/0KFX;->A0G:LX/19yo;

    invoke-static {v0, v15, v11, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v11

    invoke-static {v11}, LX/0127;->A1X(LX/06kh;)Z

    move-result v11

    const/high16 v19, 0xe000000

    const/high16 v37, 0x70000000

    if-eqz v11, :cond_6a

    const v3, -0x22646b71

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v2, LX/0690;->A0I:LX/0KFX;

    iget-object v3, v3, LX/0KFX;->A0H:LX/19yo;

    invoke-static {v0, v15, v3, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v27

    iget-object v3, v2, LX/0690;->A0I:LX/0KFX;

    iget-object v3, v3, LX/0KFX;->A0I:LX/19yo;

    invoke-static {v0, v15, v3, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v26

    iget-object v3, v2, LX/0690;->A0K:LX/0NYH;

    iget-object v3, v3, LX/0NYH;->A0A:LX/19yo;

    invoke-static {v0, v15, v3, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v11

    invoke-interface/range {v27 .. v27}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    invoke-interface/range {v26 .. v26}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/06ah;

    invoke-static/range {v30 .. v30}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v3

    iget-object v3, v3, LX/0271;->A0D:LX/0Cvf;

    move-object/from16 v42, v3

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    xor-int/lit8 v46, v3, 0x1

    move-object/from16 v3, v98

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v9, 0x81109600005e1cL

    invoke-static {v3, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_69

    if-nez v13, :cond_69

    const v3, -0x2248fba4

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    and-int v3, v1, v37

    invoke-static {v3}, LX/0222;->A1S(I)Z

    move-result v9

    and-int/lit8 v3, v1, 0xe

    if-eq v3, v8, :cond_45

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_68

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    :cond_45
    const/4 v3, 0x1

    :goto_f
    or-int/2addr v9, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    if-nez v9, :cond_46

    move-object/from16 v3, v24

    if-ne v3, v5, :cond_47

    :cond_46
    const/16 v30, 0x8

    new-instance v24, LX/0kad;

    move-object/from16 v29, v24

    move-object/from16 v31, v6

    move-object/from16 v32, v95

    move-object/from16 v33, v2

    move-object/from16 v34, v4

    invoke-direct/range {v29 .. v34}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v24

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v24, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v20

    invoke-static {v3, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    invoke-static {v11}, LX/0267;->A19(LX/06kh;)LX/06ah;

    move-result-object v39

    and-int/lit8 v9, v1, 0xe

    if-eq v9, v8, :cond_48

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_67

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    :cond_48
    const/4 v3, 0x1

    :goto_11
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v3, :cond_49

    move-object/from16 v3, v23

    if-ne v3, v5, :cond_4a

    :cond_49
    const/16 v3, 0x16

    invoke-static {v0, v2, v3}, LX/0267;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v23

    :cond_4a
    check-cast v23, LX/0lvn;

    invoke-interface/range {v22 .. v22}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0gno;

    invoke-interface/range {v21 .. v21}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0gno;

    invoke-static/range {v98 .. v98}, LX/05qm;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v47

    if-eq v9, v8, :cond_4b

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_66

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    :cond_4b
    const/4 v3, 0x1

    :goto_12
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_4c

    if-ne v13, v5, :cond_4d

    :cond_4c
    const/16 v3, 0x20

    new-instance v13, LX/0ka2;

    invoke-direct {v13, v2, v3}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    if-eq v9, v8, :cond_4e

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_65

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    :cond_4e
    const/4 v3, 0x1

    :goto_13
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_4f

    if-ne v12, v5, :cond_50

    :cond_4f
    const/16 v3, 0x19

    new-instance v12, LX/0hlm;

    invoke-direct {v12, v2, v3}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_50
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v98

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v8, :cond_51

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_64

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    :cond_51
    const/4 v3, 0x1

    :goto_14
    or-int/2addr v10, v3

    move-object/from16 v6, v27

    move-object/from16 v4, v26

    move-object/from16 v3, v25

    invoke-static {v0, v6, v4, v3, v10}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    and-int/lit8 v4, v1, 0x70

    const/16 v3, 0x20

    if-eq v4, v3, :cond_52

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_63

    move-object/from16 v3, v101

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    :cond_52
    const/4 v4, 0x1

    :goto_15
    or-int/2addr v4, v6

    and-int v3, v1, v37

    invoke-static {v3}, LX/0222;->A1S(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v4, :cond_53

    move-object/from16 v3, v17

    if-ne v3, v5, :cond_54

    :cond_53
    new-instance v17, LX/0jrm;

    move-object/from16 v29, v17

    move/from16 v30, v7

    move-object/from16 v31, v101

    move-object/from16 v32, v98

    move-object/from16 v33, v26

    move-object/from16 v34, v27

    move-object/from16 v35, v2

    move-object/from16 v36, v95

    move-object/from16 v37, v25

    invoke-direct/range {v29 .. v37}, LX/0jrm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v17

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_54
    check-cast v17, Lkotlin/jvm/functions/Function1;

    and-int v4, v1, v19

    const/high16 v3, 0x4000000

    invoke-static {v4, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_55

    if-ne v11, v5, :cond_56

    :cond_55
    const/16 v4, 0xb2

    new-instance v11, LX/0ink;

    move-object/from16 v3, v96

    invoke-direct {v11, v4, v3}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_56
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v98

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v8, :cond_57

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_62

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    :cond_57
    const/4 v6, 0x1

    :goto_16
    move-object/from16 v4, v27

    move-object/from16 v3, v26

    invoke-static {v0, v4, v3, v10, v6}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    move-object/from16 v3, p0

    invoke-static {v0, v3, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_58

    if-ne v10, v5, :cond_59

    :cond_58
    const/16 v30, 0x3

    new-instance v10, LX/0kaj;

    move-object/from16 v29, v10

    move-object/from16 v31, v2

    move-object/from16 v32, v26

    move-object/from16 v33, v27

    move-object/from16 v34, v98

    move-object/from16 v35, p0

    invoke-direct/range {v29 .. v35}, LX/0kaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_59
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v98

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eq v9, v8, :cond_5a

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_61

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    :cond_5a
    const/4 v6, 0x1

    :goto_17
    or-int/2addr v6, v4

    move-object/from16 v4, v27

    move-object/from16 v3, p0

    invoke-static {v0, v4, v3, v6}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5b

    if-ne v4, v5, :cond_5c

    :cond_5b
    new-instance v4, LX/0kad;

    move-object/from16 v29, v4

    move/from16 v30, v14

    move-object/from16 v31, v98

    move-object/from16 v32, v27

    move-object/from16 v33, v2

    move-object/from16 v34, p0

    invoke-direct/range {v29 .. v34}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eq v9, v8, :cond_5d

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_60

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    :cond_5d
    const/4 v6, 0x1

    :goto_18
    move-object/from16 v3, v25

    invoke-static {v0, v3, v6}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_5e

    if-ne v3, v5, :cond_5f

    :cond_5e
    const/4 v6, 0x5

    new-instance v3, LX/0BV5;

    move-object/from16 v5, v25

    invoke-direct {v3, v6, v5, v2}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5f
    check-cast v3, LX/07xo;

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v43, 0x240

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v44, v1, 0xe

    const/16 v45, 0x200

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v42

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v17

    move-object/from16 v33, v24

    move-object/from16 v34, v10

    move-object/from16 v35, v4

    move-object/from16 v36, v23

    move-object/from16 v37, v3

    move/from16 v42, v54

    move/from16 v48, v59

    invoke-static/range {v25 .. v48}, LX/0IVO;->A00(LX/0Xwn;LX/0F1p;LX/0Cvf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIIZZZ)V

    :goto_19
    move-object/from16 v1, v20

    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_d

    :cond_60
    const/4 v6, 0x0

    goto :goto_18

    :cond_61
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_62
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_63
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_64
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_65
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_66
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_67
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_68
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_69
    const v3, -0x2243c56e

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v20

    invoke-static {v3, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v24, 0x0

    goto/16 :goto_10

    :cond_6a
    const v4, -0x2214c667

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    sget-object v9, LX/046W;->A00:LX/0Ewc;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-object v6, LX/048W;->A07:LX/0BSS;

    invoke-static {v6, v0, v9}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    const/16 v26, 0x20

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v20

    invoke-static {v0, v4, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v9, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6b

    invoke-static/range {v98 .. v98}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v91, 0x1

    if-nez v4, :cond_6c

    :cond_6b
    const/16 v91, 0x0

    :cond_6c
    invoke-virtual {v2}, LX/0690;->A0j()LX/0flm;

    move-result-object v4

    invoke-interface {v4}, LX/0flm;->ENE()Z

    move-result v4

    if-eqz v4, :cond_76

    const v4, 0x351d3dff

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v4, v2, LX/0690;->A0f:LX/14ze;

    invoke-static {v4}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v35

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_1a
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aqn;

    invoke-interface {v4}, LX/0aqn;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aqn;

    invoke-interface {v6}, LX/0aqn;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v50

    invoke-virtual {v2, v4}, LX/0690;->A1f(LX/0aqn;)Z

    move-result v51

    instance-of v6, v4, LX/0If7;

    if-eqz v6, :cond_75

    move-object v12, v4

    check-cast v12, LX/0If7;

    iget-object v9, v12, LX/0If7;->A00:LX/0dLK;

    sget-object v6, LX/0dLK;->A0Z:LX/0dLK;

    if-eq v9, v6, :cond_6d

    sget-object v6, LX/0dLK;->A0b:LX/0dLK;

    if-eq v9, v6, :cond_6d

    sget-object v6, LX/0dLK;->A0W:LX/0dLK;

    const/16 v31, 0x0

    if-ne v9, v6, :cond_6e

    :cond_6d
    const/16 v31, 0x1

    :cond_6e
    sget-object v6, LX/0dLK;->A0c:LX/0dLK;

    const/4 v13, 0x0

    if-ne v9, v6, :cond_74

    move-object/from16 v6, v98

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v10, 0x830d8a001305adL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6f

    move-object v10, v15

    :cond_6f
    const-string v6, "valentines"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_74

    const v10, 0x7f1357e5

    move-object/from16 v6, p0

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    :goto_1b
    iget-object v12, v12, LX/0If7;->A01:Ljava/lang/String;

    if-eqz v31, :cond_73

    move-object v10, v15

    :goto_1c
    iget v11, v9, LX/0dLK;->A00:I

    if-eqz v31, :cond_70

    iget-object v6, v9, LX/0dLK;->A03:Ljava/lang/Integer;

    move-object v13, v6

    :cond_70
    sget-object v6, LX/0dLK;->A0X:LX/0dLK;

    if-ne v9, v6, :cond_71

    const/16 v48, 0x0

    :goto_1d
    new-instance v6, LX/02Xs;

    move-object/from16 v41, v6

    move-object/from16 v42, v10

    move-object/from16 v43, v13

    move-object/from16 v44, v4

    move-object/from16 v45, v12

    move-object/from16 v47, v15

    move/from16 v49, v11

    invoke-direct/range {v41 .. v51}, LX/02Xs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_1e
    move-object/from16 v4, v35

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_71
    sget-object v6, LX/0dLK;->A0W:LX/0dLK;

    if-ne v9, v6, :cond_72

    const-string v48, "Show imported fonts and font import"

    goto :goto_1d

    :cond_72
    invoke-static {v9}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "Show "

    invoke-static {v6, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, " fonts"

    invoke-static {v6, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v48

    goto :goto_1d

    :cond_73
    iget-object v10, v9, LX/0dLK;->A04:Ljava/lang/Integer;

    goto :goto_1c

    :cond_74
    move-object/from16 v46, v15

    goto :goto_1b

    :cond_75
    instance-of v6, v4, LX/0If6;

    if-eqz v6, :cond_f5

    move-object v6, v4

    check-cast v6, LX/0If6;

    iget-object v9, v6, LX/0If6;->A01:Ljava/lang/String;

    iget-object v6, v6, LX/0If6;->A00:Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;

    iget-object v12, v6, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A02:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A00:Ljava/lang/String;

    const-string v6, "Show the "

    invoke-static {v6, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, " font category"

    invoke-static {v6, v10}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v48

    const v49, 0x7f134a82

    new-instance v6, LX/02Xs;

    move-object/from16 v41, v6

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v4

    move-object/from16 v45, v9

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move/from16 v51, v7

    invoke-direct/range {v41 .. v51}, LX/02Xs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_1e

    :cond_76
    const v4, 0x3530d176

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    move-object/from16 v4, v20

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_20

    :cond_77
    invoke-static/range {v35 .. v35}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v47

    const v4, 0x7f1363c1

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0RHU;->A01(LX/0Xwn;)LX/0UeT;

    move-result-object v4

    invoke-static {v6, v4, v15}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v9

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_78

    if-ne v4, v5, :cond_79

    :cond_78
    const/16 v6, 0x17

    new-instance v4, LX/0jaY;

    invoke-direct {v4, v10, v6}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_79
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v4, v7}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v43

    and-int/lit8 v4, v1, 0xe

    if-eq v4, v8, :cond_7a

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_ee

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ee

    :cond_7a
    const/4 v6, 0x1

    :goto_1f
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_7b

    if-ne v4, v5, :cond_7c

    :cond_7b
    const/16 v6, 0x1e

    new-instance v4, LX/0ka2;

    invoke-direct {v4, v2, v6}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v49, 0x58

    const-string v44, "Basel_TextComposerFormatCategoryTab"

    move-object/from16 v41, v15

    move-object/from16 v42, v0

    move-object/from16 v45, v4

    move-object/from16 v46, v15

    move/from16 v48, v23

    move/from16 v50, v7

    move/from16 v51, v91

    invoke-static/range {v41 .. v51}, LX/08iG;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06ah;IIZZ)V

    move-object/from16 v4, v20

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_20
    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aqn;

    invoke-interface {v4}, LX/0aqn;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v4, "IMPORT_FONT"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_99

    const v3, 0x35334bc0

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v101

    iget-object v3, v3, LX/0DYI;->A0B:LX/19yo;

    invoke-static {v0, v15, v3, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v3, v1, 0x70

    move/from16 v4, v26

    if-eq v3, v4, :cond_7d

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_98

    move-object/from16 v4, v101

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_98

    :cond_7d
    const/4 v4, 0x1

    :goto_21
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_7e

    if-ne v9, v5, :cond_7f

    :cond_7e
    const/16 v10, 0xc

    new-instance v9, LX/0F7y;

    move-object/from16 v4, v101

    invoke-direct {v9, v4, v15, v10}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7f
    invoke-static {v0, v9, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K0b;

    iget-object v4, v4, LX/0K0b;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    move/from16 v9, v24

    invoke-static {v0, v4, v7, v9}, LX/0BR5;->A02(LX/0Xwn;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v9

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K0b;

    iget-object v10, v4, LX/0K0b;->A00:Ljava/lang/Integer;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v4, v1, 0xe

    if-eq v4, v8, :cond_80

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_97

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_97

    :cond_80
    const/4 v4, 0x1

    :goto_22
    invoke-static {v0, v9, v11, v4}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_81

    if-ne v4, v5, :cond_82

    :cond_81
    const/16 v33, 0xd

    new-instance v4, LX/0889;

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v15

    invoke-direct/range {v28 .. v33}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_82
    invoke-static {v0, v4, v10}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0K0b;

    move/from16 v4, v26

    if-eq v3, v4, :cond_83

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_96

    move-object/from16 v4, v101

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_96

    :cond_83
    const/4 v4, 0x1

    :goto_23
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_84

    if-ne v10, v5, :cond_85

    :cond_84
    new-instance v10, LX/0hCm;

    move-object/from16 v6, v101

    move/from16 v4, v24

    invoke-direct {v10, v6, v4}, LX/0hCm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_85
    check-cast v10, LX/0lvn;

    move/from16 v4, v26

    if-eq v3, v4, :cond_86

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_95

    move-object/from16 v4, v101

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_95

    :cond_86
    const/4 v6, 0x1

    :goto_24
    move/from16 v4, v17

    invoke-static {v4, v8}, LX/0128;->A1H(II)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_87

    if-ne v8, v5, :cond_88

    :cond_87
    const/4 v11, 0x3

    new-instance v8, LX/0hwm;

    move-object/from16 v6, v94

    move-object/from16 v4, v101

    invoke-direct {v8, v11, v6, v4}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_88
    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move/from16 v4, v26

    if-eq v3, v4, :cond_89

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_94

    move-object/from16 v4, v101

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_94

    :cond_89
    const/4 v4, 0x1

    :goto_25
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8a

    if-ne v6, v5, :cond_8b

    :cond_8a
    new-instance v6, LX/0kcv;

    move-object/from16 v11, v101

    move/from16 v4, v24

    invoke-direct {v6, v11, v4}, LX/0kcv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8b
    check-cast v6, LX/07xo;

    move/from16 v4, v26

    if-eq v3, v4, :cond_8c

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_93

    move-object/from16 v4, v101

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    :cond_8c
    const/4 v11, 0x1

    :goto_26
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_8d

    if-ne v4, v5, :cond_8e

    :cond_8d
    new-instance v4, LX/0jaT;

    move-object/from16 v11, v101

    invoke-direct {v4, v11, v7}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move/from16 v11, v26

    if-eq v3, v11, :cond_8f

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_92

    move-object/from16 v3, v101

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_92

    :cond_8f
    const/4 v11, 0x1

    :goto_27
    invoke-static/range {v17 .. v17}, LX/0128;->A17(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_90

    if-ne v3, v5, :cond_91

    :cond_90
    const/16 v12, 0xa

    new-instance v3, LX/0aCJ;

    move-object/from16 v11, v101

    move-object/from16 v5, v93

    invoke-direct {v3, v12, v11, v5}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_91
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v38, v1, 0x6

    and-int v38, v38, v37

    const/16 v39, 0x40

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v32, v8

    move-object/from16 v33, v10

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v6

    move/from16 v37, v54

    move/from16 v40, v59

    invoke-static/range {v28 .. v40}, LX/09iJ;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0K0b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FIIZ)V

    :goto_28
    move-object/from16 v1, v20

    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v3, v1

    move/from16 v1, v27

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_19

    :cond_92
    const/4 v11, 0x0

    goto :goto_27

    :cond_93
    const/4 v11, 0x0

    goto :goto_26

    :cond_94
    const/4 v4, 0x0

    goto/16 :goto_25

    :cond_95
    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_96
    const/4 v4, 0x0

    goto/16 :goto_23

    :cond_97
    const/4 v4, 0x0

    goto/16 :goto_22

    :cond_98
    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_99
    const-string v4, "SAVED"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bd

    const v4, 0x3554aee9

    move-object/from16 v3, v32

    invoke-static {v0, v3, v4}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9e

    const v1, 0x3553a8dd

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v4, LX/0dLK;->A0b:LX/0dLK;

    iget-object v3, v4, LX/0dLK;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_9d

    const v1, 0x3555c037

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v1, v20

    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_29
    move-object/from16 v5, v40

    :cond_9a
    iget-object v3, v4, LX/0dLK;->A01:Ljava/lang/Integer;

    if-nez v3, :cond_9c

    const v1, 0x3558a837

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v1, v20

    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2a
    move-object/from16 v6, v40

    :cond_9b
    move-object v3, v0

    move-object v4, v15

    move/from16 v8, v24

    invoke-static/range {v3 .. v8}, LX/06QT;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_2b
    move-object/from16 v1, v20

    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_28

    :cond_9c
    const v1, 0x3558a838

    invoke-static {v0, v3, v1}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v20

    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v6, :cond_9b

    goto :goto_2a

    :cond_9d
    const v1, 0x3555c038

    invoke-static {v0, v3, v1}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v20

    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v5, :cond_9a

    goto :goto_29

    :cond_9e
    const v3, 0x355be0a0

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v36 .. v36}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    move/from16 v3, v24

    invoke-static {v0, v4, v7, v7, v3}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v13

    invoke-interface/range {v32 .. v32}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v3, v1, 0xe

    if-eq v3, v8, :cond_9f

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_bc

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bc

    :cond_9f
    const/4 v9, 0x1

    :goto_2c
    move-object/from16 v4, v36

    invoke-static {v0, v13, v4, v9}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_a0

    if-ne v4, v5, :cond_a1

    :cond_a0
    const/16 v38, 0x21

    new-instance v4, LX/0885;

    move-object/from16 v33, v4

    move-object/from16 v34, v36

    move-object/from16 v35, v2

    move-object/from16 v36, v13

    move-object/from16 v37, v15

    invoke-direct/range {v33 .. v38}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a1
    invoke-static {v0, v4, v6}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0690;->A0K:LX/0NYH;

    iget-object v4, v4, LX/0NYH;->A0A:LX/19yo;

    invoke-static {v0, v15, v4, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    invoke-interface/range {v32 .. v32}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/06ah;

    invoke-static/range {v30 .. v30}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v4

    iget-object v4, v4, LX/0271;->A0D:LX/0Cvf;

    move-object/from16 v40, v4

    if-eq v3, v8, :cond_a2

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_bb

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bb

    :cond_a2
    const/4 v4, 0x1

    :goto_2d
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_a3

    if-ne v11, v5, :cond_a4

    :cond_a3
    const/16 v4, 0x13

    invoke-static {v0, v2, v4}, LX/0267;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v11

    :cond_a4
    check-cast v11, LX/0lvn;

    invoke-interface/range {v22 .. v22}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/0gno;

    invoke-interface/range {v21 .. v21}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0gno;

    invoke-static {v6}, LX/0267;->A19(LX/06kh;)LX/06ah;

    move-result-object v50

    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0aqn;

    invoke-static/range {v98 .. v98}, LX/05qm;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v61

    if-eq v3, v8, :cond_a5

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_ba

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ba

    :cond_a5
    const/4 v9, 0x1

    :goto_2e
    move-object/from16 v6, v98

    move-object/from16 v4, v25

    invoke-static {v0, v6, v4, v9}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    and-int/lit8 v6, v1, 0x70

    move/from16 v4, v26

    if-eq v6, v4, :cond_a6

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_b9

    move-object/from16 v4, v101

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b9

    :cond_a6
    const/4 v4, 0x1

    :goto_2f
    or-int/2addr v9, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_a7

    if-ne v12, v5, :cond_a8

    :cond_a7
    const/16 v35, 0x5

    new-instance v12, LX/0BKD;

    move-object/from16 v34, v12

    move-object/from16 v36, v25

    move-object/from16 v37, v101

    move-object/from16 v38, v2

    move-object/from16 v39, v98

    invoke-direct/range {v34 .. v39}, LX/0BKD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a8
    check-cast v12, LX/07xo;

    if-eq v3, v8, :cond_a9

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_b8

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b8

    :cond_a9
    const/4 v4, 0x1

    :goto_30
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_aa

    if-ne v10, v5, :cond_ab

    :cond_aa
    new-instance v10, LX/0aB8;

    move/from16 v4, v24

    invoke-direct {v10, v2, v4}, LX/0aB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ab
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eq v3, v8, :cond_ac

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_b7

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b7

    :cond_ac
    const/4 v6, 0x1

    :goto_31
    move-object/from16 v4, p0

    invoke-static {v0, v4, v6}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_ad

    if-ne v9, v5, :cond_ae

    :cond_ad
    new-instance v9, LX/0aCJ;

    move/from16 v6, v23

    move-object/from16 v4, p0

    invoke-direct {v9, v6, v4, v2}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ae
    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eq v3, v8, :cond_af

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_b6

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b6

    :cond_af
    const/4 v6, 0x1

    :goto_32
    move-object/from16 v4, p0

    invoke-static {v0, v4, v6}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_b0

    if-ne v4, v5, :cond_b1

    :cond_b0
    new-instance v4, LX/0aCJ;

    move-object/from16 v6, p0

    invoke-direct {v4, v14, v6, v2}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eq v3, v8, :cond_b2

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_b5

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b5

    :cond_b2
    const/4 v6, 0x1

    :goto_33
    move-object/from16 v3, v25

    invoke-static {v0, v3, v6}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_b3

    if-ne v3, v5, :cond_b4

    :cond_b3
    new-instance v3, LX/0BV5;

    move/from16 v6, v23

    move-object/from16 v5, v25

    invoke-direct {v3, v6, v5, v2}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b4
    check-cast v3, LX/07xo;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v1, 0x3

    and-int v1, v1, v19

    or-int/lit8 v55, v1, 0x48

    shl-int/lit8 v56, v17, 0x9

    const/high16 v1, 0x3f0000

    and-int v56, v56, v1

    const v58, 0xfc7020

    move-object/from16 v29, v13

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v34, v65

    move-object/from16 v35, v66

    move-object/from16 v36, v15

    move-object/from16 v37, v40

    move-object/from16 v38, v15

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v4

    move-object/from16 v42, v15

    move-object/from16 v43, v28

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v11

    move-object/from16 v47, v12

    move-object/from16 v48, v3

    move-object/from16 v51, v15

    move/from16 v57, v7

    move/from16 v60, v7

    invoke-static/range {v29 .. v61}, LX/0NYl;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;LX/0Hnf;LX/0aqn;LX/0Rck;LX/0FHw;LX/0XuM;LX/0Cvf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIIIZZZ)V

    goto/16 :goto_2b

    :cond_b5
    const/4 v6, 0x0

    goto :goto_33

    :cond_b6
    const/4 v6, 0x0

    goto/16 :goto_32

    :cond_b7
    const/4 v6, 0x0

    goto/16 :goto_31

    :cond_b8
    const/4 v4, 0x0

    goto/16 :goto_30

    :cond_b9
    const/4 v4, 0x0

    goto/16 :goto_2f

    :cond_ba
    const/4 v9, 0x0

    goto/16 :goto_2e

    :cond_bb
    const/4 v4, 0x0

    goto/16 :goto_2d

    :cond_bc
    const/4 v9, 0x0

    goto/16 :goto_2c

    :cond_bd
    const v6, 0x3592be0c

    move-object/from16 v4, v29

    invoke-static {v0, v4, v6}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aqn;

    invoke-interface {v4}, LX/0aqn;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v39

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ec

    if-eqz v3, :cond_ed

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_34
    move/from16 v4, v24

    invoke-static {v0, v6, v7, v7, v4}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v31

    invoke-interface/range {v32 .. v32}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v29

    move-object/from16 v6, v31

    move-object/from16 v4, v36

    invoke-static {v0, v10, v3, v6, v4}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_be

    if-ne v4, v5, :cond_bf

    :cond_be
    const/16 v45, 0xc

    new-instance v4, LX/0889;

    move-object/from16 v39, v4

    move-object/from16 v40, v31

    move-object/from16 v41, v10

    move-object/from16 v42, v3

    move-object/from16 v43, v36

    move-object/from16 v44, v15

    invoke-direct/range {v39 .. v45}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_bf
    invoke-static {v0, v4, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x359e0359

    invoke-static {v0, v4}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_c0

    invoke-static/range {v38 .. v38}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    move-object/from16 v4, v20

    invoke-virtual {v4, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c0
    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v11, v29

    move-object/from16 v6, v31

    move-object/from16 v4, v36

    invoke-static {v0, v11, v6, v3, v4}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_c1

    if-ne v4, v5, :cond_c2

    :cond_c1
    const/16 v44, 0x8

    new-instance v4, LX/088O;

    move-object/from16 v37, v4

    move-object/from16 v38, v31

    move-object/from16 v39, v3

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v36

    move-object/from16 v43, v15

    invoke-direct/range {v37 .. v44}, LX/088O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c2
    invoke-static {v0, v4, v12, v9}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v20

    invoke-static {v3, v7}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v3, v2, LX/0690;->A0K:LX/0NYH;

    iget-object v3, v3, LX/0NYH;->A0A:LX/19yo;

    invoke-static {v0, v15, v3, v7, v14}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    invoke-interface/range {v32 .. v32}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v80

    check-cast v80, LX/06ah;

    invoke-static/range {v30 .. v30}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v3

    iget-object v3, v3, LX/0271;->A0D:LX/0Cvf;

    move-object/from16 v38, v3

    and-int/lit8 v10, v1, 0xe

    if-eq v10, v8, :cond_c3

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_eb

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_eb

    :cond_c3
    const/4 v3, 0x1

    :goto_35
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    if-nez v3, :cond_c4

    move-object/from16 v3, v30

    if-ne v3, v5, :cond_c5

    :cond_c4
    const/16 v3, 0x14

    invoke-static {v0, v2, v3}, LX/0267;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v30

    :cond_c5
    check-cast v30, LX/0lvn;

    invoke-interface/range {v22 .. v22}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v83

    check-cast v83, LX/0gno;

    invoke-interface/range {v21 .. v21}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v84

    check-cast v84, LX/0gno;

    invoke-static {v4}, LX/0267;->A19(LX/06kh;)LX/06ah;

    move-result-object v81

    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v64

    check-cast v64, LX/0aqn;

    move-object/from16 v3, v100

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    if-nez v3, :cond_c6

    move-object/from16 v3, v29

    if-ne v3, v5, :cond_c7

    :cond_c6
    const/16 v4, 0x15

    move-object/from16 v3, v100

    invoke-static {v0, v3, v4}, LX/0267;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v29

    :cond_c7
    check-cast v29, LX/0lvn;

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v67

    check-cast v67, LX/0XuM;

    invoke-interface/range {v34 .. v34}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/0Hnf;

    iget-object v3, v2, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810ff000005aa3L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_ea

    const v4, 0x35e00eb3

    move-object/from16 v3, v98

    invoke-static {v0, v3, v4}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    if-eq v10, v8, :cond_c8

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_e9

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e9

    :cond_c8
    const/4 v3, 0x1

    :goto_36
    or-int/2addr v3, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    if-nez v3, :cond_c9

    move-object/from16 v3, v22

    if-ne v3, v5, :cond_ca

    :cond_c9
    new-instance v22, LX/0a8N;

    move/from16 v6, v27

    move-object/from16 v4, v98

    move-object/from16 v3, v22

    invoke-direct {v3, v6, v4, v2}, LX/0a8N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ca
    check-cast v22, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v20

    invoke-static {v3, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_37
    invoke-virtual {v2}, LX/0690;->A0j()LX/0flm;

    move-result-object v3

    invoke-interface {v3}, LX/0flm;->Cqj()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v82

    invoke-static/range {v98 .. v98}, LX/05qm;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v92

    if-eq v10, v8, :cond_cb

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_e8

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e8

    :cond_cb
    const/4 v6, 0x1

    :goto_38
    move-object/from16 v4, v98

    move-object/from16 v3, v25

    invoke-static {v0, v4, v3, v6}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    and-int/lit8 v4, v1, 0x70

    move/from16 v3, v26

    if-eq v4, v3, :cond_cc

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_e7

    move-object/from16 v3, v101

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e7

    :cond_cc
    const/4 v3, 0x1

    :goto_39
    or-int/2addr v6, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v6, :cond_cd

    move-object/from16 v3, v21

    if-ne v3, v5, :cond_ce

    :cond_cd
    new-instance v21, LX/0BKD;

    move-object/from16 v32, v21

    move/from16 v33, v23

    move-object/from16 v34, v25

    move-object/from16 v35, v101

    move-object/from16 v36, v2

    move-object/from16 v37, v98

    invoke-direct/range {v32 .. v37}, LX/0BKD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v21

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ce
    check-cast v21, LX/07xo;

    if-eq v10, v8, :cond_cf

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_e6

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e6

    :cond_cf
    const/4 v3, 0x1

    :goto_3a
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_d0

    if-ne v13, v5, :cond_d1

    :cond_d0
    const/4 v3, 0x3

    new-instance v13, LX/0aB8;

    invoke-direct {v13, v2, v3}, LX/0aB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d1
    check-cast v13, Lkotlin/jvm/functions/Function1;

    if-eq v10, v8, :cond_d2

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_e5

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e5

    :cond_d2
    const/4 v4, 0x1

    :goto_3b
    move-object/from16 v3, p0

    invoke-static {v0, v3, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_d3

    if-ne v12, v5, :cond_d4

    :cond_d3
    const/16 v4, 0x8

    new-instance v12, LX/0aCJ;

    move-object/from16 v3, p0

    invoke-direct {v12, v4, v3, v2}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    if-eq v10, v8, :cond_d5

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_e4

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e4

    :cond_d5
    const/4 v4, 0x1

    :goto_3c
    move-object/from16 v3, p0

    invoke-static {v0, v3, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_d6

    if-ne v11, v5, :cond_d7

    :cond_d6
    const/16 v4, 0x9

    new-instance v11, LX/0aCJ;

    move-object/from16 v3, p0

    invoke-direct {v11, v4, v3, v2}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v97

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eq v10, v8, :cond_d8

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_e3

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e3

    :cond_d8
    const/4 v3, 0x1

    :goto_3d
    or-int/2addr v4, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_d9

    if-ne v9, v5, :cond_da

    :cond_d9
    new-instance v9, LX/0LgX;

    move/from16 v4, v27

    move-object/from16 v3, v97

    invoke-direct {v9, v4, v3, v2}, LX/0LgX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_da
    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v29, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v100

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eq v10, v8, :cond_db

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_e2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e2

    :cond_db
    const/4 v3, 0x1

    :goto_3e
    or-int/2addr v4, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_dc

    if-ne v6, v5, :cond_dd

    :cond_dc
    new-instance v6, LX/0jai;

    move/from16 v4, v24

    move-object/from16 v3, v100

    invoke-direct {v6, v4, v3, v2}, LX/0jai;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_dd
    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eq v10, v8, :cond_de

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_e1

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e1

    :cond_de
    const/4 v4, 0x1

    :goto_3f
    move-object/from16 v3, v25

    invoke-static {v0, v3, v4}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_df

    if-ne v4, v5, :cond_e0

    :cond_df
    new-instance v4, LX/0BV5;

    move-object/from16 v3, v25

    invoke-direct {v4, v14, v3, v2}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e0
    check-cast v4, LX/07xo;

    check-cast v30, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v1, 0x3

    and-int v1, v1, v19

    or-int/lit8 v86, v1, 0x48

    shl-int/lit8 v87, v17, 0x9

    const/high16 v1, 0x3f0000

    and-int v87, v87, v1

    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A04:[LX/14ze;

    const/16 v88, 0x48

    move-object/from16 v60, v31

    move-object/from16 v61, v0

    move-object/from16 v62, v15

    move-object/from16 v68, v38

    move-object/from16 v69, v22

    move-object/from16 v70, v13

    move-object/from16 v71, v12

    move-object/from16 v72, v11

    move-object/from16 v73, v9

    move-object/from16 v74, v28

    move-object/from16 v75, v29

    move-object/from16 v76, v6

    move-object/from16 v77, v30

    move-object/from16 v78, v21

    move-object/from16 v79, v4

    move/from16 v85, v54

    move/from16 v89, v26

    move/from16 v90, v59

    invoke-static/range {v60 .. v92}, LX/0NYl;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;LX/0Hnf;LX/0aqn;LX/0Rck;LX/0FHw;LX/0XuM;LX/0Cvf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIIIZZZ)V

    goto/16 :goto_28

    :cond_e1
    const/4 v4, 0x0

    goto :goto_3f

    :cond_e2
    const/4 v3, 0x0

    goto :goto_3e

    :cond_e3
    const/4 v3, 0x0

    goto/16 :goto_3d

    :cond_e4
    const/4 v4, 0x0

    goto/16 :goto_3c

    :cond_e5
    const/4 v4, 0x0

    goto/16 :goto_3b

    :cond_e6
    const/4 v3, 0x0

    goto/16 :goto_3a

    :cond_e7
    const/4 v3, 0x0

    goto/16 :goto_39

    :cond_e8
    const/4 v6, 0x0

    goto/16 :goto_38

    :cond_e9
    const/4 v3, 0x0

    goto/16 :goto_36

    :cond_ea
    const v3, 0x35e74124

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v20

    invoke-static {v3, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v22, 0x0

    goto/16 :goto_37

    :cond_eb
    const/4 v3, 0x0

    goto/16 :goto_35

    :cond_ec
    if-eqz v36, :cond_ed

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto/16 :goto_34

    :cond_ed
    const/4 v6, 0x0

    goto/16 :goto_34

    :cond_ee
    const/4 v6, 0x0

    goto/16 :goto_1f

    :cond_ef
    const v12, -0x228f12b5

    move-object/from16 v11, v98

    invoke-static {v0, v11, v12}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v12

    const/4 v13, 0x0

    and-int/lit8 v11, v1, 0xe

    if-eq v11, v8, :cond_f0

    and-int/lit8 v11, v1, 0x8

    if-eqz v11, :cond_f3

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f3

    :cond_f0
    const/4 v11, 0x1

    :goto_40
    or-int/2addr v12, v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    if-nez v12, :cond_f1

    move-object/from16 v11, v28

    if-ne v11, v5, :cond_f2

    :cond_f1
    const/16 v42, 0x9

    new-instance v28, LX/0kad;

    move-object/from16 v41, v28

    move-object/from16 v43, v6

    move-object/from16 v44, v98

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    invoke-direct/range {v41 .. v46}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v28

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f2
    check-cast v28, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v20

    goto/16 :goto_7

    :cond_f3
    const/4 v11, 0x0

    goto :goto_40

    :cond_f4
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_f5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
