.class public abstract LX/0SOZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0G8A;
    .locals 53

    const/4 v13, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v4

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0b(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object p0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7n()Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    if-eqz v12, :cond_1c

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_1c

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v14, 0x0

    if-eqz v12, :cond_0

    const/4 v14, 0x1

    :cond_0
    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    const/16 v52, 0x0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/0SiI;->A00(LX/06cp;)LX/0C5J;

    move-result-object v0

    invoke-static {v0}, LX/0XC2;->A01(LX/0C5J;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/04Ol;->A00(LX/06cp;)LX/0C52;

    move-result-object v0

    invoke-static {v0}, LX/0SjU;->A00(LX/0C52;)Z

    move-result v0

    if-nez v0, :cond_2

    const v1, -0x7bb92c9b

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXt;

    invoke-direct {v0, v1}, LX/0RXt;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0b2m;->A02(LX/0RXt;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v3, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810d3700624b86L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v8, v52

    :cond_3
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v51

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALC()Z

    move-result v50

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0SiT;->A00(LX/06cp;)LX/0C61;

    move-result-object v0

    invoke-static {v0}, LX/0V1L;->A00(LX/0C61;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_4
    const/16 v49, 0x1

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v48

    invoke-static {v2}, LX/0PGF;->A00(LX/06cp;)LX/0HOc;

    move-result-object v0

    invoke-static {v0}, LX/0PGQ;->A00(LX/0HOc;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0PFV;->A00(LX/06cp;)LX/0HOT;

    move-result-object v0

    invoke-static {v0}, LX/0PGM;->A00(LX/0HOT;)Z

    move-result v0

    const/16 v47, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v47, 0x0

    :cond_6
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v46

    invoke-static {v2}, LX/0SiF;->A00(LX/06cp;)LX/0C4w;

    move-result-object v0

    invoke-static {v0}, LX/0SjH;->A00(LX/0C4w;)Z

    move-result v45

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A0C:LX/00XL;

    const/16 v44, 0x0

    if-ne v1, v0, :cond_7

    const/16 v44, 0x1

    :cond_7
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0XQI;->ELm()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    :goto_2
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "FB"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v42, 0x1

    if-eq v0, v6, :cond_9

    :cond_8
    const/16 v42, 0x0

    :cond_9
    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v41

    sget-object v1, LX/02jg;->A00:LX/02jg;

    invoke-static {v2}, LX/0jlk;->A00(Lcom/instagram/feed/media/Media;)LX/0RZT;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v40

    invoke-static {v2}, LX/0SiT;->A00(LX/06cp;)LX/0C61;

    move-result-object v0

    invoke-static {v0}, LX/0V1L;->A00(LX/0C61;)Z

    move-result v39

    invoke-static {v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v38

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 p1, v0

    invoke-static {v2}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v37

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v35

    const-string v1, "Required value was null."

    if-eqz v35, :cond_2c

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2O()LX/05g4;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/05g4;->DAb()Ljava/lang/String;

    move-result-object v33

    :goto_3
    invoke-static {v2}, LX/0jgP;->A00(LX/06cp;)LX/0F4g;

    move-result-object v0

    invoke-static {v0}, LX/0dfq;->A00(LX/0F4g;)Ljava/lang/String;

    move-result-object v32

    const v0, -0x45bee089

    const-string v11, "itas-android"

    invoke-virtual {v2, v11, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v31, LX/0284;->A00:LX/0284;

    const v0, 0x10e895f0

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_18

    const v0, -0x510e54c4

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v30

    :goto_4
    if-nez v12, :cond_a

    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    const-string v12, ""

    :cond_a
    :goto_5
    if-eqz v14, :cond_14

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v17

    :goto_6
    move-object/from16 v29, v52

    if-eqz v14, :cond_15

    :cond_b
    const/16 v28, 0x0

    :goto_7
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8R()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    sget-object v0, LX/06Lq;->A01:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Lq;

    if-nez v10, :cond_d

    :cond_c
    sget-object v10, LX/06Lq;->A05:LX/06Lq;

    :cond_d
    sget-object v0, LX/00hD;->A12:LX/00hD;

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1C(Lcom/instagram/feed/media/Media;LX/00hD;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0gfp;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0gfp;->CyC()LX/0R3B;

    move-result-object v1

    sget-object v0, LX/0R3B;->A04:LX/0R3B;

    if-ne v1, v0, :cond_13

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0gfp;

    move-result-object v27

    :goto_8
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/05We;->D5b()LX/00eP;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {v3, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810adb00003e70L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v8, 0x7e1cad70

    invoke-interface {v7, v8, v11}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vjb;

    move-object/from16 v0, v31

    invoke-direct {v1, v0, v8, v11}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v26, LX/0CU4;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_9
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/05We;->Cy7()LX/0gfp;

    move-result-object v25

    :goto_a
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    move-result-object v24

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A61()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_b
    if-nez v14, :cond_f

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/0XS2;->CI1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_c
    invoke-interface {v4}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    const v0, -0x3d8afa28

    invoke-interface {v4, v0, v11}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4196c8cf

    invoke-interface {v4, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cp;

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Cy4;

    move-object/from16 v0, v52

    invoke-direct {v4, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    if-nez v14, :cond_22

    if-eqz v4, :cond_22

    goto :goto_c

    :cond_10
    const/16 v23, 0x0

    goto :goto_b

    :cond_11
    move-object/from16 v25, v52

    goto :goto_a

    :cond_12
    move-object/from16 v26, v52

    goto :goto_9

    :cond_13
    move-object/from16 v27, v52

    goto/16 :goto_8

    :cond_14
    if-eqz v4, :cond_16

    invoke-interface {v4}, LX/0XS2;->Bn4()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v17

    invoke-interface {v4}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v29

    :cond_15
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v17

    goto/16 :goto_6

    :cond_17
    move-object v12, v8

    goto/16 :goto_5

    :cond_18
    move-object/from16 v30, v52

    goto/16 :goto_4

    :cond_19
    move-object/from16 v33, v52

    goto/16 :goto_3

    :cond_1a
    const/16 v43, 0x0

    goto/16 :goto_2

    :cond_1b
    const/16 v49, 0x0

    goto/16 :goto_1

    :cond_1c
    move-object v12, v5

    goto/16 :goto_0

    :cond_1d
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x283f8d78

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/0EZB;

    invoke-direct {v0, v4}, LX/0EZB;-><init>(LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1f
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3cc89b6d

    invoke-interface {v4, v0}, LX/06cp;->DBS(I)I

    move-result v7

    const v0, -0x41f1c51a

    invoke-interface {v4, v0}, LX/06cp;->DBS(I)I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v7, v0, :cond_1f

    if-gt v0, v4, :cond_1f

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-static {v5}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMz;

    iget-object v14, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3cc89b6d

    invoke-interface {v14, v0}, LX/06cp;->DBS(I)I

    move-result v5

    invoke-interface {v14, v0}, LX/06cp;->DBS(I)I

    move-result v7

    const v0, -0x41f1c51a

    invoke-interface {v14, v0}, LX/06cp;->DBS(I)I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_21
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v8

    goto :goto_11

    :cond_22
    const/4 v8, 0x0

    :cond_23
    :goto_11
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v22

    sget-object v5, LX/0aiR;->A00:LX/0aiR;

    const v0, 0x141d4a30

    invoke-virtual {v2, v11, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v11, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0CUv;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0, v3}, LX/0aiR;->A01(LX/0CUv;Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    const v0, 0x368d255f

    invoke-virtual {v2, v11, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v11, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0CV7;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0aiR;->A00(LX/0CV7;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, LX/0SiT;->A00(LX/06cp;)LX/0C61;

    move-result-object v0

    invoke-static {v0}, LX/0V1L;->A00(LX/0C61;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A87()Ljava/lang/String;

    move-result-object v7

    :goto_12
    invoke-static {v2}, LX/0SiT;->A00(LX/06cp;)LX/0C61;

    move-result-object v0

    invoke-static {v0}, LX/0V1L;->A00(LX/0C61;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A88()Ljava/lang/String;

    move-result-object v5

    :goto_13
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0XSK;->DbD()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v4

    :goto_14
    const v1, -0x7bb92c9b

    invoke-virtual {v2, v11, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v0, LX/0RXt;

    invoke-direct {v0, v3}, LX/0RXt;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0SfU;->A00(LX/0RXt;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v2, v11, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXt;

    invoke-direct {v0, v1}, LX/0RXt;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c11af58

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x6dcc6de

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x69d9462e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    move-object/from16 v3, v52

    :cond_25
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0XSK;->CzC()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cu;

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v15, 0x5283a431

    invoke-interface {v0, v15, v11}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v14

    invoke-static {v14, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vjb;

    move-object/from16 v0, v31

    invoke-direct {v1, v0, v15, v11}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0CU5;

    invoke-direct {v0, v1, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_29
    const/4 v2, 0x0

    :cond_2a
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v1, LX/0G8A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0G8A;->A0B:Ljava/lang/Integer;

    move/from16 v0, v50

    iput-boolean v0, v1, LX/0G8A;->A0W:Z

    move/from16 v0, v49

    iput-boolean v0, v1, LX/0G8A;->A0c:Z

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0G8A;->A0I:Ljava/lang/String;

    move/from16 v0, v47

    iput-boolean v0, v1, LX/0G8A;->A0X:Z

    move/from16 v0, v46

    iput-boolean v0, v1, LX/0G8A;->A0a:Z

    move/from16 v0, v45

    iput-boolean v0, v1, LX/0G8A;->A0d:Z

    move/from16 v0, v44

    iput-boolean v0, v1, LX/0G8A;->A0Y:Z

    move/from16 v0, v43

    iput-boolean v0, v1, LX/0G8A;->A0e:Z

    move/from16 v0, v42

    iput-boolean v0, v1, LX/0G8A;->A0f:Z

    move/from16 v0, v41

    iput-boolean v0, v1, LX/0G8A;->A0g:Z

    move/from16 v0, v39

    iput-boolean v0, v1, LX/0G8A;->A0h:Z

    iput-boolean v13, v1, LX/0G8A;->A0i:Z

    move/from16 v0, v40

    iput-boolean v0, v1, LX/0G8A;->A0j:Z

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0G8A;->A0J:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0G8A;->A06:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0G8A;->A0K:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0G8A;->A0L:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0G8A;->A08:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0G8A;->A0N:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0G8A;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0G8A;->A0R:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0G8A;->A0D:Ljava/lang/String;

    iput-object v12, v1, LX/0G8A;->A0E:Ljava/lang/String;

    iput-object v11, v1, LX/0G8A;->A0C:Ljava/lang/Long;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0G8A;->A0F:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0G8A;->A0Z:Z

    iput-object v10, v1, LX/0G8A;->A07:LX/06Lq;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0G8A;->A02:LX/0gfp;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0G8A;->A01:LX/0gfp;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0G8A;->A04:LX/0CU4;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0G8A;->A09:LX/00XL;

    move/from16 v0, v23

    iput v0, v1, LX/0G8A;->A00:I

    iput-boolean v9, v1, LX/0G8A;->A0V:Z

    iput-object v8, v1, LX/0G8A;->A0T:Ljava/util/Map;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0G8A;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0G8A;->A0b:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0G8A;->A0G:Ljava/lang/String;

    iput-object v7, v1, LX/0G8A;->A0O:Ljava/lang/String;

    iput-object v5, v1, LX/0G8A;->A0P:Ljava/lang/String;

    iput-object v4, v1, LX/0G8A;->A03:Lcom/instagram/api/schemas/TestimonialDict;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0G8A;->A0U:Ljava/util/Map;

    iput-object v3, v1, LX/0G8A;->A0H:Ljava/lang/String;

    iput-boolean v6, v1, LX/0G8A;->A0k:Z

    iput-object v2, v1, LX/0G8A;->A0S:Ljava/util/List;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0G8A;->A0M:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
