.class public final LX/0QKB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:LX/063S;

.field public A03:LX/0681;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/05ow;

.field public A06:LX/0579;

.field public A07:LX/0575;

.field public A08:LX/0578;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0A:LX/0TJk;

.field public A0B:LX/0PZE;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static A00(LX/0QKB;)LX/0CI7;
    .locals 0

    iget-object p0, p0, LX/0QKB;->A02:LX/063S;

    iget-object p0, p0, LX/063S;->A03:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CI7;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;LX/0QKB;Ljava/util/List;)Ljava/util/List;
    .locals 66

    sget-object v2, LX/00dW;->A0n:LX/00dW;

    iget-object v8, v2, LX/00dW;->A09:LX/00dX;

    iget v4, v2, LX/00dW;->A03:I

    iget v3, v2, LX/00dW;->A05:I

    invoke-virtual {v2, v8, v4, v3}, LX/00dW;->A01(LX/00dX;II)LX/0ZHm;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v18

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v17

    invoke-static/range {p2 .. p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CNG;

    iget-object v0, v9, LX/0CNG;->A04:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00df;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/00df;->A09:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    const-string v11, ""

    :cond_2
    iget v5, v9, LX/0CNG;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v9, LX/0CNG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sub-int/2addr v0, v5

    iget-object v5, v9, LX/0CNG;->A02:LX/00eD;

    move-object/from16 v24, v5

    iget-object v15, v9, LX/0CNG;->A03:Ljava/lang/String;

    iget v10, v2, LX/00dW;->A04:I

    iget-object v14, v2, LX/00dW;->A06:Landroid/text/Layout$Alignment;

    iget v5, v2, LX/00dW;->A01:F

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v9

    iget v13, v2, LX/00dW;->A00:F

    move-object/from16 v9, p1

    iget-object v12, v9, LX/0QKB;->A0D:Ljava/lang/String;

    iget-object v9, v2, LX/00dW;->A0D:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/16 v22, 0x0

    const-string v41, ""

    move-object/from16 v35, p0

    move-object/from16 v36, v8

    move-object/from16 v39, v11

    move-object/from16 v40, v9

    invoke-static/range {v35 .. v41}, LX/0QJn;->A04(Landroid/content/Context;LX/00dX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v51

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    const-string v39, "karaoke_caption_sticker_id"

    const/16 v60, 0x1

    const/16 v58, 0x0

    sget-object v21, LX/00rH;->A03:LX/00rH;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v53

    new-instance v5, LX/00dQ;

    move-object/from16 v25, v22

    move-object/from16 v26, v8

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v40, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v15

    move-object/from16 v44, v22

    move-object/from16 v45, v12

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v19

    move-object/from16 v52, v22

    move-object/from16 v54, v22

    move/from16 v55, v13

    move/from16 v56, v0

    move/from16 v57, v4

    move/from16 v59, v58

    move/from16 v61, v58

    move/from16 v62, v60

    move/from16 v63, v60

    move/from16 v64, v58

    move/from16 v65, v58

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v23, v2

    invoke-direct/range {v19 .. v65}, LX/00dQ;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00dW;LX/00eD;LX/00dY;LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06ah;FIIIIZZZZZZ)V

    invoke-static {v7, v6, v5, v1}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_3
    return-object v1
.end method

.method public static final A02(Landroid/content/Context;LX/0ZGQ;LX/0QKB;)V
    .locals 82

    move-object/from16 v2, p2

    iget-object v7, v2, LX/0QKB;->A03:LX/0681;

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/0681;->A0H:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dW;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0681;->A0I:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IVZ;

    invoke-interface {v3, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_0
    const-string v9, "none"

    invoke-static {}, LX/00dW;->values()[LX/00dW;

    move-result-object v8

    array-length v5, v8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    aget-object v6, v8, v4

    iget-object v3, v6, LX/00dW;->A0E:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v6, LX/00dW;->A0n:LX/00dW;

    :cond_2
    if-nez v0, :cond_3

    iget-object v3, v2, LX/0QKB;->A08:LX/0578;

    invoke-virtual {v3}, LX/0578;->A0w()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v2, LX/0QKB;->A0I:Z

    if-nez v3, :cond_3

    iget-object v4, v2, LX/0QKB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0I5k;->A04:LX/0I5k;

    invoke-static {v3, v4}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0QME;->A00(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v3, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_3

    :try_start_0
    invoke-static {v3}, LX/00dW;->valueOf(Ljava/lang/String;)LX/00dW;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/00dW;->valueOf(Ljava/lang/String;)LX/00dW;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :catch_0
    :cond_3
    const/4 v5, 0x0

    if-nez v0, :cond_4

    :goto_2
    move-object v0, v6

    :cond_4
    iget-object v9, v2, LX/0QKB;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x7

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v3, LX/0M4G;->$redex_init_class:LX/0M4G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v6, :cond_32

    const/16 v3, 0xb

    if-eq v4, v3, :cond_32

    :goto_3
    if-eqz v5, :cond_31

    iget-object v3, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0F:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget v15, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    :goto_4
    if-eqz v5, :cond_30

    iget v3, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    :goto_5
    move/from16 v77, v3

    if-eqz v5, :cond_2e

    iget v14, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    sget-object v3, LX/00dW;->A0m:LX/00dW;

    if-eq v0, v3, :cond_2f

    move-object v4, v5

    iget-object v13, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00dX;

    if-nez v13, :cond_2d

    :goto_6
    iget-object v13, v0, LX/00dW;->A09:LX/00dX;

    if-nez v5, :cond_2d

    iget v3, v0, LX/00dW;->A01:F

    :goto_7
    move/from16 v80, v3

    if-eqz v5, :cond_2c

    iget v3, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A00:F

    :goto_8
    move/from16 v58, v3

    if-eqz v5, :cond_5

    iget-object v6, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    iget-object v6, v0, LX/00dW;->A0D:Ljava/lang/String;

    :cond_6
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0i0M;->A01:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v6, "ig_classic"

    :cond_7
    if-eqz v5, :cond_2b

    iget-object v3, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/0IHY;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, LX/0IHY;->A01()Landroid/text/Layout$Alignment;

    move-result-object v16

    :goto_9
    if-eqz v4, :cond_8

    iget-object v3, v4, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/00fE;->A00(Ljava/lang/String;)LX/00dY;

    move-result-object v28

    if-nez v28, :cond_9

    :cond_8
    const/16 v28, 0x0

    :cond_9
    if-eqz v4, :cond_29

    iget-object v5, v4, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    if-eqz v5, :cond_29

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    :cond_a
    :goto_a
    invoke-virtual {v0}, LX/00dW;->A00()LX/00zB;

    move-result-object v3

    invoke-static {v3}, LX/0PDY;->A00(LX/00zB;)LX/0Iv4;

    move-result-object v8

    invoke-static {v9}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x81134d000e6c0fL

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_27

    if-eqz v8, :cond_b

    iget-object v12, v8, LX/0Iv4;->A01:LX/00rI;

    if-nez v12, :cond_c

    :cond_b
    sget-object v12, LX/0N6C;->A00:LX/00rI;

    :cond_c
    :goto_b
    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x81134d000d6c0eL

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_28

    if-eqz v8, :cond_26

    iget v3, v8, LX/0Iv4;->A00:I

    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    :goto_d
    invoke-virtual {v0, v13, v15, v14}, LX/00dW;->A01(LX/00dX;II)LX/0ZHm;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {v15, v14}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v62

    invoke-static {v3}, LX/0131;->A09(LX/0ZHm;)I

    move-result v78

    if-eqz v7, :cond_25

    iget-object v3, v7, LX/0681;->A06:LX/0NcX;

    iget-object v8, v3, LX/0NcX;->A07:LX/0NDz;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v7

    iget-object v3, v8, LX/0NDz;->A02:LX/0TaE;

    invoke-static {v3}, LX/0NDz;->A01(LX/0TaE;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v3, LX/00eD;->A05:LX/00eD;

    invoke-virtual {v7, v3, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v3, v8, LX/0NDz;->A04:LX/0TaE;

    invoke-static {v3}, LX/0NDz;->A01(LX/0TaE;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v3, LX/00eD;->A07:LX/00eD;

    invoke-virtual {v7, v3, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v3, v8, LX/0NDz;->A01:LX/0TaE;

    invoke-static {v3}, LX/0NDz;->A01(LX/0TaE;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v3, LX/00eD;->A03:LX/00eD;

    invoke-virtual {v7, v3, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v3, v8, LX/0NDz;->A03:LX/0TaE;

    invoke-static {v3}, LX/0NDz;->A01(LX/0TaE;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    sget-object v3, LX/00eD;->A06:LX/00eD;

    invoke-virtual {v7, v3, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v7}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v21

    :goto_e
    if-eqz v1, :cond_12

    iget-boolean v3, v1, LX/0IVZ;->A03:Z

    if-nez v3, :cond_12

    const/16 v68, 0x1

    if-nez v11, :cond_13

    :cond_12
    const/16 v68, 0x0

    :cond_13
    iget-object v3, v2, LX/0QKB;->A02:LX/063S;

    move-object/from16 v79, v3

    move-object/from16 v81, p1

    move-object/from16 v3, v81

    iget-object v3, v3, LX/0ZGQ;->A03:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CNG;

    iget-object v8, v7, LX/0CNG;->A04:Ljava/util/List;

    if-eqz v1, :cond_21

    iget-boolean v3, v1, LX/0IVZ;->A02:Z

    if-nez v3, :cond_17

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00df;

    iget-boolean v3, v10, LX/00df;->A0E:Z

    if-eqz v3, :cond_15

    iget-object v3, v10, LX/00df;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    const-string v4, "*"

    const/4 v3, 0x4

    if-ge v8, v3, :cond_14

    const/4 v8, 0x4

    :cond_14
    invoke-static {v4, v8}, LX/0EYh;->A15(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/00df;->A06(LX/00df;Ljava/lang/String;)LX/00df;

    move-result-object v10

    :cond_15
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    move-object v8, v9

    :cond_17
    iget-boolean v3, v1, LX/0IVZ;->A03:Z

    if-nez v3, :cond_1c

    if-nez v68, :cond_1c

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00df;

    iget-object v8, v10, LX/00df;->A09:Ljava/lang/String;

    invoke-static {v8}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v4

    :goto_12
    const/4 v3, -0x1

    if-ge v3, v4, :cond_1a

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_19

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_13
    iget-object v3, v10, LX/00df;->A09:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v10, v4}, LX/00df;->A06(LX/00df;Ljava/lang/String;)LX/00df;

    move-result-object v10

    :cond_18
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    add-int/lit8 v4, v4, -0x1

    goto :goto_12

    :cond_1a
    const-string v4, ""

    goto :goto_13

    :cond_1b
    move-object v8, v9

    :cond_1c
    iget-boolean v3, v1, LX/0IVZ;->A04:Z

    if-nez v3, :cond_21

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x1

    :goto_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00df;

    if-eqz v8, :cond_1f

    iget-object v3, v10, LX/00df;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1f

    invoke-virtual {v3, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    iget-object v3, v10, LX/00df;->A09:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v10, LX/00df;->A09:Ljava/lang/String;

    const-string v3, "I"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, "I\'"

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v17

    :cond_1d
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([C)V

    invoke-static {v3, v8}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_15
    iget-boolean v8, v10, LX/00df;->A0C:Z

    iget-object v4, v10, LX/00df;->A09:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-static {v10, v3}, LX/00df;->A06(LX/00df;Ljava/lang/String;)LX/00df;

    move-result-object v10

    :cond_1e
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    iget-object v3, v10, LX/00df;->A09:Ljava/lang/String;

    goto :goto_15

    :cond_20
    move-object v8, v11

    :cond_21
    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00df;

    if-eqz v3, :cond_22

    iget-object v3, v3, LX/00df;->A09:Ljava/lang/String;

    if-nez v3, :cond_23

    :cond_22
    const-string v3, ""

    :cond_23
    iget v4, v7, LX/0CNG;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v9, v7, LX/0CNG;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v31, 0x0

    const-string v44, ""

    move-object/from16 v69, p0

    move-object/from16 v70, v6

    move-object/from16 v71, v31

    move-object/from16 v72, v44

    move-object/from16 v73, v8

    move/from16 v74, v80

    move/from16 v75, v58

    move/from16 v76, v62

    invoke-static/range {v69 .. v78}, LX/0ORJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)Ljava/util/List;

    move-result-object v53

    sub-int/2addr v9, v4

    iget-object v4, v7, LX/0CNG;->A02:LX/00eD;

    iget-object v8, v7, LX/0CNG;->A03:Ljava/lang/String;

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    move-object/from16 v70, v13

    move-object/from16 v73, v3

    move-object/from16 v74, v6

    move-object/from16 v75, v44

    invoke-static/range {v69 .. v75}, LX/0QJn;->A04(Landroid/content/Context;LX/00dX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v54

    move-object/from16 v3, v81

    iget-object v7, v3, LX/0ZGQ;->A01:Ljava/lang/String;

    if-eqz v4, :cond_24

    move-object/from16 v3, v21

    invoke-static {v4, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v50

    :goto_16
    invoke-static/range {v77 .. v77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v80 .. v80}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    const-string v42, "karaoke_caption_sticker_id"

    const/16 v63, 0x1

    const/16 v61, 0x0

    sget-object v24, LX/00rH;->A03:LX/00rH;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v56

    new-instance v3, LX/00dQ;

    move-object/from16 v23, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v29, v13

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v41, v31

    move-object/from16 v43, v31

    move-object/from16 v45, v31

    move-object/from16 v46, v8

    move-object/from16 v47, v31

    move-object/from16 v48, v7

    move-object/from16 v49, v31

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v55, v5

    move-object/from16 v57, v31

    move/from16 v59, v9

    move/from16 v60, v15

    move/from16 v64, v61

    move/from16 v65, v61

    move/from16 v66, v63

    move/from16 v67, v61

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v68}, LX/00dQ;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00dW;LX/00eD;LX/00dY;LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06ah;FIIIIZZZZZZ)V

    move-object/from16 v4, v20

    invoke-static {v11, v10, v3, v4}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_f

    :cond_24
    const/16 v50, 0x0

    goto :goto_16

    :cond_25
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v21

    goto/16 :goto_e

    :cond_26
    const/4 v3, 0x2

    goto/16 :goto_c

    :cond_27
    const/4 v12, 0x0

    if-eqz v11, :cond_28

    goto/16 :goto_b

    :cond_28
    const/16 v40, 0x0

    goto/16 :goto_d

    :cond_29
    iget-object v4, v0, LX/00dW;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v5, v4}, LX/0258;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_2b
    iget-object v3, v0, LX/00dW;->A06:Landroid/text/Layout$Alignment;

    move-object/from16 v16, v3

    goto/16 :goto_9

    :cond_2c
    iget v3, v0, LX/00dW;->A00:F

    goto/16 :goto_8

    :cond_2d
    iget v3, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A01:F

    goto/16 :goto_7

    :cond_2e
    iget v14, v0, LX/00dW;->A05:I

    :cond_2f
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_30
    iget v3, v0, LX/00dW;->A04:I

    goto/16 :goto_5

    :cond_31
    const/4 v5, 0x0

    iget v15, v0, LX/00dW;->A03:I

    goto/16 :goto_4

    :cond_32
    sget-object v0, LX/00dW;->A0m:LX/00dW;

    goto/16 :goto_3

    :cond_33
    const/4 v7, 0x1

    move-object/from16 v0, v81

    iget-object v6, v0, LX/0ZGQ;->A00:Ljava/lang/Boolean;

    invoke-static/range {v79 .. v79}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0xc

    move-object/from16 v1, v79

    move-object/from16 v0, v20

    invoke-static {v1, v0, v6, v4, v3}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iput-boolean v7, v2, LX/0QKB;->A0I:Z

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/0QKB;Z)V
    .locals 37

    const/4 v4, 0x1

    move-object/from16 v5, p1

    if-eqz p2, :cond_8

    invoke-static {v5, v4}, LX/0QKB;->A05(LX/0QKB;Z)V

    :goto_0
    iget-object v3, v5, LX/0QKB;->A08:LX/0578;

    invoke-virtual {v3}, LX/0578;->A0w()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v10, 0x0

    invoke-virtual {v3, v2}, LX/0578;->A1w(Z)V

    iget-object v0, v5, LX/0QKB;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v6, v0, LX/06kw;->A00:I

    invoke-static {v3}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v1

    iget-object v0, v1, LX/0Gti;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v1, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v8, v2, v2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v2, v2}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    iget-object v7, v0, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1

    invoke-virtual {v8, v2, v2}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0QMu;->A0s(LX/0DP6;)Z

    invoke-virtual {v1, v2}, LX/0QHw;->A0O(I)V

    :cond_1
    const/4 v12, 0x0

    iget-object v9, v1, LX/0Gti;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    iget-object v7, v1, LX/0Gti;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-le v8, v0, :cond_5

    invoke-static {v9}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v29

    invoke-static {v7}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v29, v29, v0

    :goto_1
    sget-object v17, LX/0Hur;->A04:LX/0Hur;

    sget-object v18, LX/0009;->A15:Ljava/lang/Integer;

    const-string v19, "captions_generating_placeholder"

    const-string v20, ""

    const/16 v23, 0x0

    new-instance v11, LX/0DP6;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v24, v2

    move/from16 v25, v6

    move/from16 v26, v2

    move/from16 v27, v6

    move/from16 v28, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v11 .. v36}, LX/0DP6;-><init>(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0Hur;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    iget-object v0, v1, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0, v11}, LX/0QMu;->A0T(LX/0DP6;)LX/0ZHm;

    move-result-object v8

    iget-object v6, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, -0x1

    if-eq v0, v7, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0QHw;->A0O(I)V

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v8}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    if-nez p2, :cond_3

    if-eq v6, v7, :cond_3

    invoke-static {v3}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0QHw;->A0P(II)V

    iget-object v5, v5, LX/0QKB;->A07:LX/0575;

    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 v1, v0, 0x2

    new-instance v0, LX/0GE3;

    invoke-direct {v0, v6, v1, v12, v2}, LX/0GE3;-><init>(IILjava/lang/String;Z)V

    invoke-virtual {v5, v0}, LX/0575;->A0n(LX/0PRL;)V

    :cond_3
    :goto_2
    iget-object v0, v3, LX/0578;->A0x:LX/07ya;

    invoke-static {v0, v4}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v3}, LX/0578;->A0N(LX/0578;)V

    if-nez v10, :cond_4

    move-object/from16 v0, p0

    invoke-virtual {v3, v0, v2}, LX/0578;->A1S(Landroid/content/Context;Z)V

    :cond_4
    return-void

    :cond_5
    const/16 v29, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v1, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "captions_generating_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v5, v4}, LX/0QKB;->A06(LX/0QKB;Z)V

    goto/16 :goto_0
.end method

.method public static final A04(Landroid/content/Context;LX/0QKB;Z)V
    .locals 12

    const/4 v7, 0x0

    if-eqz p2, :cond_7

    invoke-static {p1, v7}, LX/0QKB;->A05(LX/0QKB;Z)V

    :goto_0
    invoke-static {p1}, LX/0QKB;->A00(LX/0QKB;)LX/0CI7;

    move-result-object v1

    iget-boolean v0, v1, LX/0CI7;->A01:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0CI7;->A00:Z

    if-nez v0, :cond_8

    iget-object v1, p1, LX/0QKB;->A06:LX/0579;

    const/4 v10, 0x1

    sget-object v0, LX/0IPj;->A0S:LX/0IPj;

    invoke-static {v0, v1, v10}, LX/0579;->A0B(LX/0IPj;LX/0579;Z)V

    iget-object v8, p1, LX/0QKB;->A08:LX/0578;

    invoke-static {v8}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "captions_generating_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_0

    iget-object v0, p1, LX/0QKB;->A07:LX/0575;

    invoke-static {v0}, LX/0575;->A06(LX/0575;)V

    :cond_0
    invoke-static {v8}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v11

    iget-object v9, v11, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v9}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    invoke-static {v6, v4, v2}, LX/0255;->A0X(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    iget-object v1, v0, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {v6, v4, v2}, LX/0255;->A0X(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    invoke-virtual {v9, v0}, LX/0QMu;->A0s(LX/0DP6;)Z

    invoke-virtual {v11, v4}, LX/0QHw;->A0O(I)V

    :cond_1
    invoke-virtual {v8, v10}, LX/0578;->A1w(Z)V

    iget-object v0, v8, LX/0578;->A0x:LX/07ya;

    invoke-static {v0, v7}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v6, v8, LX/0578;->A0z:LX/07ya;

    :cond_2
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Bqb;

    iget-object v1, v0, LX/0Bqb;->A02:LX/05pe;

    sget-object v0, LX/05pe;->A05:LX/05pe;

    if-eq v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v6, v5, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, p0, v7}, LX/0578;->A1S(Landroid/content/Context;Z)V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-static {p1, v7}, LX/0QKB;->A06(LX/0QKB;Z)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static final A05(LX/0QKB;Z)V
    .locals 3

    iget-object v0, p0, LX/0QKB;->A02:LX/063S;

    iget-object p0, v0, LX/063S;->A01:LX/07ya;

    :cond_0
    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CI7;

    iget-boolean v1, v0, LX/0CI7;->A01:Z

    new-instance v0, LX/0CI7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0CI7;->A01:Z

    iput-boolean p1, v0, LX/0CI7;->A00:Z

    invoke-static {v2, v0, p0}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A06(LX/0QKB;Z)V
    .locals 3

    iget-object v0, p0, LX/0QKB;->A02:LX/063S;

    iget-object p0, v0, LX/063S;->A01:LX/07ya;

    :cond_0
    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CI7;

    iget-boolean v1, v0, LX/0CI7;->A00:Z

    new-instance v0, LX/0CI7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, LX/0CI7;->A01:Z

    iput-boolean v1, v0, LX/0CI7;->A00:Z

    invoke-static {v2, v0, p0}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A07()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0QKB;->A08:LX/0578;

    invoke-virtual {v0}, LX/0578;->A0w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_0
    instance-of v0, v2, LX/06W3;

    if-eqz v0, :cond_1

    check-cast v2, LX/06W3;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_1
    instance-of v0, v1, LX/0cll;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cll;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/00dQ;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00dQ;->A0N:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final A08()V
    .locals 3

    iget-object v2, p0, LX/0QKB;->A03:LX/0681;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0681;->A07:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0681;->A06:LX/0NcX;

    invoke-virtual {v0}, LX/0NcX;->A0S()V

    iget-object v0, v2, LX/0681;->A07:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v2, LX/0681;->A07:LX/0gtn;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0681;->A0h()V

    return-void
.end method

.method public final A09(Z)V
    .locals 6

    iget-object v0, p0, LX/0QKB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/06aI;->A0c:LX/06aI;

    invoke-virtual {v1, v0}, LX/03zz;->A0j(LX/06aI;)V

    iget-object v5, p0, LX/0QKB;->A08:LX/0578;

    invoke-static {v5}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    iget-object v0, v0, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-eqz p1, :cond_0

    add-int/lit8 v1, v0, -0x1

    :cond_0
    invoke-virtual {v5, v2, v0}, LX/0578;->A0l(II)LX/0DP6;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_0
    instance-of v0, v3, LX/06W3;

    if-eqz v0, :cond_3

    check-cast v3, LX/06W3;

    :goto_1
    invoke-virtual {v5, v2, v1}, LX/0578;->A0l(II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_2
    instance-of v0, v1, LX/06W3;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, LX/06W3;

    :cond_1
    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0cll;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0cll;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0QKB;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/04XT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04XT;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v4, v1, LX/04XT;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    sget-object v1, LX/0QHK;->A02:LX/0QHK;

    iget-object v0, p0, LX/0QKB;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0255;->A1I(LX/0QHK;Ljava/lang/String;)V

    return-void
.end method
