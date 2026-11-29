.class public final LX/0TAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bwl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0a0t;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05ow;

.field public A04:LX/0575;

.field public A05:LX/0682;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0TJk;

.field public A08:Ljava/lang/String;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07xo;

.field public A0G:LX/07xo;


# direct methods
.method public static A00(LX/0TAu;)LX/0OMg;
    .locals 0

    iget-object p0, p0, LX/0TAu;->A0B:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OMg;

    return-object p0
.end method

.method public static final A01(LX/0TAu;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0TAu;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0G6N;

    if-eqz v0, :cond_0

    check-cast v2, LX/0G6N;

    iget v0, v2, LX/0G6N;->A00:I

    :goto_0
    const-string v1, "hsl_color_adjustments_"

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0G5M;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TAu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0G5M;

    iget v0, v2, LX/0G5M;->A00:I

    invoke-static {v1}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0G4o;

    if-eqz v0, :cond_2

    check-cast v2, LX/0G4o;

    iget-object v1, v2, LX/0G4o;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "timed_hsl_color_adjustments_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static final A02(LX/0TAu;Z)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0TAu;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0G6N;

    if-eqz v0, :cond_1

    check-cast v2, LX/0G6N;

    iget v0, v2, LX/0G6N;->A00:I

    :goto_0
    if-eqz p1, :cond_0

    const-string v1, "grain_adjust_effect_"

    :goto_1
    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "color_adjustments_"

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/0G5M;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TAu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0G5M;

    iget v0, v2, LX/0G5M;->A00:I

    invoke-static {v1}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0G4o;

    if-eqz v0, :cond_4

    check-cast v2, LX/0G4o;

    iget-object v1, v2, LX/0G4o;->A00:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "timed_grain_adjust_effect_"

    :goto_3
    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "timed_color_adjustments_"

    goto :goto_3

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public static final A03(LX/0TAu;)V
    .locals 43

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0TAu;->A05:LX/0682;

    iget-object v0, v3, LX/0682;->A0F:LX/07ya;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0682;->A0G:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0269;

    iget-object v0, v4, LX/0269;->A02:LX/0I8k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x4

    if-eq v7, v0, :cond_3

    const/4 v0, 0x6

    if-eq v7, v0, :cond_2

    const/16 v2, 0x8

    iget-object v0, v4, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eq v7, v2, :cond_4

    const/4 v9, 0x0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v8

    invoke-virtual {v3}, LX/0682;->A0h()LX/06ah;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0I6N;F)V

    goto :goto_0

    :cond_1
    invoke-static {v8, v7}, LX/0PWB;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Collection;)V

    iget-object v0, v4, LX/0269;->A0B:LX/0rhf;

    invoke-static {v7, v0}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v0

    invoke-static {v4, v8, v0}, LX/0269;->A04(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;)LX/0269;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    const/4 v7, 0x0

    const/4 v2, 0x1

    new-instance v0, LX/0CgC;

    invoke-direct {v0, v7, v2, v2, v2}, LX/0CgC;-><init>(ZZZZ)V

    const/16 v20, 0xbff

    move-object v9, v10

    move-object v12, v10

    move-object v13, v0

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v7

    move-object v11, v4

    invoke-static/range {v9 .. v20}, LX/0269;->A00(LX/0HhK;LX/0I8k;LX/0269;LX/0GCt;LX/0CgC;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06ah;LX/06ah;LX/0rhf;II)LX/0269;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/16 v17, 0xff

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v7, v2

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v7 .. v17}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/16 v0, 0xf7f

    invoke-static {v4, v2, v10, v10, v0}, LX/0269;->A03(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;I)LX/0269;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/16 v41, -0x1

    const/16 v16, 0x0

    const/16 v42, 0x0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v7

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 p0, v42

    invoke-direct/range {v9 .. v43}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v9, v2}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A06(ILjava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-lt v2, v0, :cond_5

    const/16 v0, 0xfbf

    invoke-static {v4, v10, v7, v10, v0}, LX/0269;->A03(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;I)LX/0269;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0682;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v2, v0, LX/0269;->A02:LX/0I8k;

    invoke-static {v1}, LX/0TAu;->A06(LX/0TAu;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0TAu;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0G6N;

    if-eqz v0, :cond_e

    check-cast v2, LX/0G6N;

    if-eqz v2, :cond_e

    iget-object v5, v2, LX/0G6N;->A02:Ljava/util/Set;

    if-eqz v5, :cond_e

    iget-object v0, v3, LX/0682;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PNp;

    iget-object v0, v3, LX/0682;->A0G:LX/07ya;

    invoke-static {v0}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v0, v0, LX/0269;->A02:LX/0I8k;

    invoke-virtual {v3}, LX/0682;->A0h()LX/06ah;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static {v0, v11}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v8, 0x3

    const/4 v2, 0x5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_a

    const/16 v0, 0x8

    if-eq v3, v0, :cond_c

    const/4 v10, 0x0

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v8

    if-eq v3, v2, :cond_6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v0

    iget-object v2, v0, LX/0I6N;->A01:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0I6N;->A0I:LX/0I6N;

    if-eq v2, v0, :cond_7

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v0

    iget-object v2, v0, LX/0I6N;->A01:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-static {v8}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v3

    const-string v2, "strength"

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v6}, LX/0PNp;->A03(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v0, v5, v7}, LX/0PNp;->A03(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_6

    :cond_a
    sget-object v2, LX/0Huu;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Huu;

    iget-object v2, v0, LX/0Huu;->A00:Ljava/lang/String;

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v6, v5}, LX/0PNp;->A02(Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_c
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v8

    const/16 v41, -0x1

    const/16 v16, 0x0

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v42, v6

    move/from16 p0, v6

    invoke-direct/range {v9 .. v43}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0pFj;->putAll(Ljava/util/Map;)V

    :cond_d
    invoke-static {v8}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-virtual {v4, v0, v5, v6}, LX/0PNp;->A03(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v2

    :goto_6
    iget-object v0, v1, LX/0TAu;->A07:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0k:LX/06mA;

    invoke-interface {v0, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void

    :cond_f
    sget-object v0, LX/0NDH;->A00:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x3

    const/4 v6, 0x1

    const/4 v0, 0x4

    if-eq v8, v0, :cond_16

    const/16 v0, 0x8

    if-eq v8, v0, :cond_15

    const/4 v2, 0x0

    iget-object v5, v1, LX/0TAu;->A07:LX/0TJk;

    const/4 v4, 0x0

    const/4 v0, 0x5

    invoke-static {v1, v2}, LX/0TAu;->A02(LX/0TAu;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/0682;->A0h()LX/06ah;

    move-result-object v3

    if-eq v8, v0, :cond_11

    invoke-static {v3}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v0

    iget-object v0, v0, LX/0I6N;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_7

    :cond_10
    new-instance v0, LX/0CRY;

    invoke-direct {v0, v7, v2}, LX/0CRY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, LX/0TJk;->A09(LX/0CRY;)V

    return-void

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0I6N;->A0I:LX/0I6N;

    if-eq v2, v0, :cond_12

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v8}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v0

    iget-object v0, v0, LX/0I6N;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_9

    :cond_14
    new-instance v0, LX/0CRY;

    invoke-direct {v0, v7, v3}, LX/0CRY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, LX/0TJk;->A09(LX/0CRY;)V

    invoke-static {v1, v6}, LX/0TAu;->A02(LX/0TAu;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "strength"

    new-instance v0, LX/0CSs;

    invoke-direct {v0, v2, v1, v4}, LX/0CSs;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v5, v0}, LX/0TJk;->A0A(LX/0CSs;)V

    return-void

    :cond_15
    const/4 v3, 0x0

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    const/16 v41, -0x1

    const/16 v16, 0x0

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v42, v3

    move/from16 p0, v3

    invoke-direct/range {v9 .. v43}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pFj;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v2

    iget-object v5, v1, LX/0TAu;->A07:LX/0TJk;

    invoke-static {v1, v3}, LX/0TAu;->A02(LX/0TAu;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CRY;

    invoke-direct {v1, v0, v2}, LX/0CRY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_b

    :cond_16
    iget-object v5, v1, LX/0TAu;->A07:LX/0TJk;

    invoke-static {v1}, LX/0TAu;->A01(LX/0TAu;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0Huu;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_17

    const/16 v1, 0x10

    :cond_17
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Huu;

    iget-object v1, v0, LX/0Huu;->A00:Ljava/lang/String;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    new-instance v1, LX/0CRY;

    invoke-direct {v1, v4, v3}, LX/0CRY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :goto_b
    invoke-virtual {v5, v1}, LX/0TJk;->A09(LX/0CRY;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final A04(LX/0TAu;Ljava/util/Map;Z)V
    .locals 2

    iget-object v0, p0, LX/0TAu;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G6N;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G6N;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0G6N;->A02:Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TAu;->A05:LX/0682;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0682;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNp;

    invoke-virtual {v0, p1, v1, p2}, LX/0PNp;->A03(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0TAu;->A07:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0k:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A05(LX/0TAu;Z)V
    .locals 12

    iget-object v4, p0, LX/0TAu;->A05:LX/0682;

    iget-object v1, v4, LX/0682;->A0J:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v5, v0, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v2, v0, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v6, v0, LX/0269;->A04:LX/0CgC;

    iget-object v0, p0, LX/0TAu;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    if-eqz p1, :cond_2

    iget-object v3, v0, LX/0Cr5;->A01:LX/0PRL;

    :goto_0
    instance-of v0, v3, LX/0G6N;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v1

    check-cast v3, LX/0G6N;

    iget v0, v3, LX/0G6N;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v5}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OMg;->A0F(Ljava/util/Map;)V

    invoke-static {p0}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v1

    invoke-static {v3, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OMg;->A0G(Ljava/util/Map;)V

    iget-boolean v0, v6, LX/0CgC;->A00:Z

    if-ne v0, v7, :cond_0

    iget-boolean v2, v6, LX/0CgC;->A01:Z

    iget-boolean v1, v6, LX/0CgC;->A03:Z

    iget-boolean v0, v6, LX/0CgC;->A02:Z

    new-instance v8, LX/0CTZ;

    invoke-direct {v8, v2, v1, v0}, LX/0CTZ;-><init>(ZZZ)V

    :cond_0
    invoke-static {p0}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v1

    invoke-static {v3, v8}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OMg;->A09(Ljava/util/Map;)V

    iget-object v1, p0, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0TAu;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v4, :cond_b

    invoke-static {v1, v0}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0NGN;->A00:LX/0YbN;

    sget-object v1, LX/0NGN;->A06:[LX/0lvl;

    const/4 v0, 0x3

    invoke-static {v3, v4, v2, v1, v0}, LX/025N;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v4

    iget-object v5, p0, LX/0TAu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v2

    invoke-static {v2}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v2}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TAu;->A05:LX/0682;

    iget-object v0, v0, LX/0682;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v0, v0, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4, v3}, LX/0OMg;->A0F(Ljava/util/Map;)V

    invoke-static {p0}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v4

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TAu;->A05:LX/0682;

    iget-object v0, v0, LX/0682;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v0, v0, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v3}, LX/0OMg;->A0G(Ljava/util/Map;)V

    return-void

    :cond_5
    instance-of v0, v3, LX/0G5M;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v1

    check-cast v3, LX/0G5M;

    iget v0, v3, LX/0G5M;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v5}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OMg;->A0B(Ljava/util/Map;)V

    invoke-static {p0}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v1

    invoke-static {v3, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OMg;->A0C(Ljava/util/Map;)V

    iget-boolean v0, v6, LX/0CgC;->A00:Z

    if-ne v0, v7, :cond_6

    iget-boolean v2, v6, LX/0CgC;->A01:Z

    iget-boolean v1, v6, LX/0CgC;->A03:Z

    iget-boolean v0, v6, LX/0CgC;->A02:Z

    new-instance v8, LX/0CTZ;

    invoke-direct {v8, v2, v1, v0}, LX/0CTZ;-><init>(ZZZ)V

    :cond_6
    invoke-static {p0}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v1

    invoke-static {v3, v8}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OMg;->A0A(Ljava/util/Map;)V

    return-void

    :cond_7
    instance-of v0, v3, LX/0G4o;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0TAu;->A0A:LX/14ze;

    invoke-static {v0}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v0

    check-cast v3, LX/0G4o;

    iget-object v11, v3, LX/0G4o;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0QHZ;->A01(LX/0QHZ;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v3

    iget-object v0, p0, LX/0TAu;->A0A:LX/14ze;

    invoke-static {v0}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v7

    iget-object v0, v4, LX/0682;->A0G:LX/07ya;

    invoke-static {v0}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v1, v0, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v0, v4, LX/0682;->A08:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v1, v0}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v10, v8

    if-eqz v0, :cond_8

    move-object v10, v5

    :cond_8
    iget-object v0, v4, LX/0682;->A0G:LX/07ya;

    invoke-static {v0}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v1, v0, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v0, v4, LX/0682;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v1, v0}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v9, v8

    if-eqz v0, :cond_9

    move-object v9, v2

    :cond_9
    if-eqz v3, :cond_a

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    :cond_a
    invoke-virtual {p0}, LX/0TAu;->DzT()Z

    move-result p0

    invoke-virtual/range {v7 .. v12}, LX/0QHZ;->A05(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/lang/String;Z)V

    :cond_b
    return-void
.end method

.method public static final A06(LX/0TAu;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0TAu;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object p0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, p0, LX/0G6N;

    if-eqz v0, :cond_0

    check-cast p0, LX/0G6N;

    iget-object v0, p0, LX/0G6N;->A02:Ljava/util/Set;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge AV9()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AXx()Z
    .locals 1

    iget-object v0, p0, LX/0TAu;->A01:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A06()Z

    move-result v0

    return v0
.end method

.method public final Aaw()Z
    .locals 1

    iget-object v0, p0, LX/0TAu;->A01:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A07()Z

    move-result v0

    return v0
.end method

.method public final Abq()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0TAu;->A05(LX/0TAu;Z)V

    return-void
.end method

.method public final B78(F)V
    .locals 0

    return-void
.end method

.method public final BWL()LX/0QCZ;
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0TAu;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v4

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0TAu;->A06(LX/0TAu;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0TAu;->A08:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v8, :cond_1

    const/4 v11, 0x0

    :goto_0
    const v0, 0x7f13125a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "adjust_apply_to_all"

    const-string v10, "Apply adjustments to all clips"

    const/4 v13, 0x1

    new-instance v6, LX/0G01;

    invoke-direct/range {v6 .. v13}, LX/0G01;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v1, 0x12

    new-instance v0, LX/0a5P;

    invoke-direct {v0, v5, v1}, LX/0a5P;-><init>(LX/0TAu;I)V

    new-instance v1, LX/0Fz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Fz3;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v18

    const-string v16, "Confirm adjustments"

    const/16 v19, 0x1

    new-instance v13, LX/0QCZ;

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-direct/range {v13 .. v19}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_1
    invoke-static {v0, v12}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0NGN;->A00:LX/0YbN;

    sget-object v1, LX/0NGN;->A06:[LX/0lvl;

    const/4 v0, 0x3

    invoke-static {v3, v8, v2, v1, v0}, LX/025N;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v11

    goto :goto_0
.end method

.method public final bridge BWO()LX/0BZf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CDB(I)I
    .locals 0

    return p1
.end method

.method public final Cyi()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Hz9;->A03:LX/0Hz9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DzT()Z
    .locals 4

    iget-object v3, p0, LX/0TAu;->A05:LX/0682;

    iget-object v2, v3, LX/0682;->A0G:LX/07ya;

    invoke-static {v2}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v1, v0, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v0, v3, LX/0682;->A08:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v1, v0, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v0, v3, LX/0682;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v1, v0, LX/0269;->A04:LX/0CgC;

    iget-object v0, v3, LX/0682;->A01:LX/0CgC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 84

    move-object/from16 v6, p1

    invoke-static/range {p2 .. p2}, LX/0255;->A1R(Landroid/view/ViewGroup;)Z

    move-result v5

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0TAu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v4, 0x1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0E:LX/0ca9;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    const/16 v47, -0x1

    const/4 v3, 0x0

    const/4 v14, 0x0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v48, v5

    move/from16 v49, v5

    move-object v15, v1

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v49}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    const/16 v83, 0xff

    new-instance v12, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v73, v12

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    invoke-direct/range {v73 .. v83}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v2, v7, LX/0TAu;->A04:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v8, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v8, LX/0G6N;

    if-eqz v0, :cond_e

    check-cast v8, LX/0G6N;

    iget-object v1, v8, LX/0G6N;->A02:Ljava/util/Set;

    if-eqz v1, :cond_a

    iget-object v12, v7, LX/0TAu;->A05:LX/0682;

    iget-object v0, v12, LX/0682;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v12, LX/0682;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v5, v12, LX/0682;->A0L:Z

    iput-object v3, v12, LX/0682;->A09:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iput-object v3, v12, LX/0682;->A07:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iput-object v3, v12, LX/0682;->A0C:Ljava/util/Set;

    iget-object v0, v12, LX/0682;->A03:LX/0PLM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PLM;->A00()V

    :cond_0
    iget-object v0, v12, LX/0682;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PNp;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v15}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v1

    instance-of v0, v1, LX/0DP3;

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0PNp;->A00(LX/0PNp;)LX/0OMg;

    move-result-object v0

    check-cast v1, LX/0DP3;

    iget v9, v1, LX/0DP3;->A00:I

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v9}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v8, :cond_3

    :cond_2
    new-instance v8, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v62, v14

    move/from16 v63, v14

    move/from16 v64, v14

    move/from16 v65, v14

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v14

    move/from16 v69, v14

    move/from16 v70, v14

    move/from16 v71, v14

    move/from16 v72, v14

    move/from16 v73, v14

    move/from16 v74, v14

    move/from16 v75, v14

    move/from16 v76, v14

    move/from16 v77, v14

    move/from16 v78, v14

    move/from16 v79, v14

    move/from16 v81, v5

    move/from16 v82, v5

    move-object/from16 v48, v8

    move-object/from16 v49, v3

    move/from16 v80, v47

    invoke-direct/range {v48 .. v82}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v13}, LX/0PNp;->A00(LX/0PNp;)LX/0OMg;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v48, v0

    invoke-direct/range {v48 .. v82}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OMg;->A0F(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/0PNp;->A00(LX/0PNp;)LX/0OMg;

    move-result-object v0

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v9}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v73, v1

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    invoke-direct/range {v73 .. v83}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v13}, LX/0PNp;->A00(LX/0PNp;)LX/0OMg;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v73, v0

    invoke-direct/range {v73 .. v83}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v8, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OMg;->A0G(Ljava/util/Map;)V

    :cond_5
    :goto_1
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, LX/0DP5;

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0PNp;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v13}, LX/0PNp;->A00(LX/0PNp;)LX/0OMg;

    move-result-object v0

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v9}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v8, :cond_8

    :cond_7
    new-instance v8, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v62, v14

    move/from16 v63, v14

    move/from16 v64, v14

    move/from16 v65, v14

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v14

    move/from16 v69, v14

    move/from16 v70, v14

    move/from16 v71, v14

    move/from16 v72, v14

    move/from16 v73, v14

    move/from16 v74, v14

    move/from16 v75, v14

    move/from16 v76, v14

    move/from16 v77, v14

    move/from16 v78, v14

    move/from16 v79, v14

    move/from16 v81, v5

    move/from16 v82, v5

    move-object/from16 v48, v8

    move-object/from16 v49, v3

    move/from16 v80, v47

    invoke-direct/range {v48 .. v82}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v13}, LX/0PNp;->A00(LX/0PNp;)LX/0OMg;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v48, v0

    invoke-direct/range {v48 .. v82}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OMg;->A0B(Ljava/util/Map;)V

    :cond_8
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/0PNp;->A00(LX/0PNp;)LX/0OMg;

    move-result-object v0

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v9}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v1, :cond_5

    :cond_9
    new-instance v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v73, v1

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    invoke-direct/range {v73 .. v83}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v13}, LX/0PNp;->A00(LX/0PNp;)LX/0OMg;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v73, v0

    invoke-direct/range {v73 .. v83}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v8, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OMg;->A0C(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v7}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v0

    iget v8, v8, LX/0G6N;->A00:I

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v8}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v1, :cond_c

    :cond_b
    new-instance v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object v15, v1

    invoke-direct/range {v15 .. v49}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v7}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object v15, v0

    invoke-direct/range {v15 .. v49}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v9, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0OMg;->A0F(Ljava/util/Map;)V

    :cond_c
    invoke-static {v7}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v0

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v8}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v12, v0, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v12, :cond_12

    :cond_d
    new-instance v12, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v73, v12

    invoke-direct/range {v73 .. v83}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v7}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v73, v0

    invoke-direct/range {v73 .. v83}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v8, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0OMg;->A0G(Ljava/util/Map;)V

    goto :goto_2

    :cond_e
    instance-of v0, v8, LX/0G5M;

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v0

    check-cast v8, LX/0G5M;

    iget v8, v8, LX/0G5M;->A00:I

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v8}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v1, :cond_10

    :cond_f
    new-instance v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object v15, v1

    invoke-direct/range {v15 .. v49}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v7}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object v15, v0

    invoke-direct/range {v15 .. v49}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v9, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0OMg;->A0B(Ljava/util/Map;)V

    :cond_10
    invoke-static {v7}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v0

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v8}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v12, v0, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v12, :cond_12

    :cond_11
    new-instance v12, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v73, v12

    invoke-direct/range {v73 .. v83}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v7}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v73, v0

    invoke-direct/range {v73 .. v83}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v8, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0OMg;->A0C(Ljava/util/Map;)V

    :cond_12
    :goto_2
    iget-object v8, v7, LX/0TAu;->A05:LX/0682;

    iget-object v0, v8, LX/0682;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v8, LX/0682;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v5, v8, LX/0682;->A0L:Z

    iput-object v3, v8, LX/0682;->A09:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iput-object v3, v8, LX/0682;->A07:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iput-object v3, v8, LX/0682;->A0C:Ljava/util/Set;

    iget-object v0, v8, LX/0682;->A03:LX/0PLM;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0PLM;->A00()V

    :cond_13
    iget-object v11, v8, LX/0682;->A0G:LX/07ya;

    :cond_14
    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0269;

    sget-object v0, LX/0pZp;->A03:LX/0pZp;

    invoke-static {v9, v12, v1, v0}, LX/0269;->A02(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;)LX/0269;

    move-result-object v0

    invoke-interface {v11, v10, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G6N;

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v0

    check-cast v1, LX/0G6N;

    iget v1, v1, LX/0G6N;->A00:I

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/06ng;->A0k:LX/0CTZ;

    :goto_3
    if-eqz v1, :cond_1d

    iget-boolean v9, v1, LX/0CTZ;->A01:Z

    if-nez v9, :cond_15

    iget-boolean v0, v1, LX/0CTZ;->A00:Z

    if-nez v0, :cond_15

    iget-boolean v0, v1, LX/0CTZ;->A02:Z

    if-eqz v0, :cond_1d

    :cond_15
    iget-boolean v2, v1, LX/0CTZ;->A00:Z

    iget-boolean v1, v1, LX/0CTZ;->A02:Z

    new-instance v0, LX/0CgC;

    invoke-direct {v0, v4, v9, v2, v1}, LX/0CgC;-><init>(ZZZZ)V

    invoke-virtual {v8, v0}, LX/0682;->A0l(LX/0CgC;)V

    goto/16 :goto_6

    :cond_16
    instance-of v0, v1, LX/0G5M;

    if-eqz v0, :cond_1d

    invoke-static {v7}, LX/0TAu;->A00(LX/0TAu;)LX/0OMg;

    move-result-object v0

    check-cast v1, LX/0G5M;

    iget v1, v1, LX/0G5M;->A00:I

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/06ng;->A0k:LX/0CTZ;

    goto :goto_3

    :cond_17
    instance-of v0, v8, LX/0G4o;

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0TAu;->A0A:LX/14ze;

    invoke-static {v0}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v0

    check-cast v8, LX/0G4o;

    iget-object v9, v8, LX/0G4o;->A00:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0QHZ;->A01(LX/0QHZ;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v8

    if-eqz v8, :cond_18

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v1, :cond_19

    :cond_18
    new-instance v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object v15, v1

    invoke-direct/range {v15 .. v49}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    if-eqz v8, :cond_1a

    :cond_19
    iget-object v12, v8, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v12, :cond_1b

    :cond_1a
    new-instance v12, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v73, v12

    invoke-direct/range {v73 .. v83}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_1b
    iget-object v0, v7, LX/0TAu;->A0A:LX/14ze;

    invoke-static {v0}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v10

    if-eqz v8, :cond_1c

    iget-object v11, v8, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    :goto_4
    move-object v13, v1

    move-object v14, v9

    move v15, v5

    invoke-virtual/range {v10 .. v15}, LX/0QHZ;->A05(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_1c
    move-object v11, v3

    goto :goto_4

    :cond_1d
    iget-object v2, v8, LX/0682;->A0G:LX/07ya;

    :cond_1e
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0269;

    iget-object v0, v8, LX/0682;->A01:LX/0CgC;

    const/16 v20, 0xbff

    move-object v10, v3

    move-object v12, v3

    move-object v13, v0

    move-object v14, v3

    move-object v15, v3

    move/from16 v19, v5

    move-object v9, v3

    invoke-static/range {v9 .. v20}, LX/0269;->A00(LX/0HhK;LX/0I8k;LX/0269;LX/0GCt;LX/0CgC;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06ah;LX/06ah;LX/0rhf;II)LX/0269;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_6

    :cond_1f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object v15, v2

    move/from16 v48, v5

    move/from16 v49, v5

    invoke-direct/range {v15 .. v49}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    new-instance v11, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v73, v11

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    invoke-direct/range {v73 .. v83}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object v8, LX/0XEm;->A00:LX/0XEm;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v12, LX/0682;->A0G:LX/07ya;

    :cond_20
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0269;

    invoke-static {v8}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v0

    invoke-static {v1, v11, v2, v0}, LX/0269;->A02(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;)LX/0269;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_6
    iget-object v9, v7, LX/0TAu;->A05:LX/0682;

    const/16 v0, 0xa

    new-instance v8, LX/0kAM;

    invoke-direct {v8, v7, v0}, LX/0kAM;-><init>(LX/0TAu;I)V

    iget-object v2, v9, LX/0682;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0M6h;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0I8k;->A09:LX/0I8k;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/0UhF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    move-result-object v2

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v9, v8, v2, v3, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_21
    iget-object v0, v7, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v7, LX/0TAu;->A07:LX/0TJk;

    invoke-virtual {v3}, LX/0TJk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c470008477cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v3}, LX/0TJk;->Fwy()V

    :cond_22
    if-eqz p1, :cond_23

    instance-of v0, v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_23

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_23

    const/16 v0, 0xf

    new-instance v1, LX/0kdm;

    invoke-direct {v1, v7, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1f717731

    invoke-static {v6, v1, v0, v4}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_23
    return-void

    :cond_24
    invoke-static {v11}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v13}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v2

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    sget-object v0, LX/0I6N;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v17 .. v17}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v9

    invoke-virtual {v13, v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0I6N;)F

    move-result v1

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    invoke-virtual {v2, v9, v1}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0I6N;F)V

    goto :goto_7

    :cond_26
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-virtual {v0, v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0I6N;)F

    move-result v0

    invoke-static {v0, v1}, LX/012B;->A02(FF)F

    move-result v15

    const v0, 0x3ba3d70a    # 0.005f

    cmpg-float v0, v15, v0

    if-ltz v0, :cond_27

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9, v14}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0I6N;F)V

    goto :goto_7

    :cond_28
    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v73, :cond_29

    new-instance v73, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    invoke-direct/range {v73 .. v83}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_29
    invoke-static/range {v73 .. v73}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v11

    goto/16 :goto_5
.end method

.method public final E8e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eob()V
    .locals 21

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0TAu;->A0F:LX/07xo;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    iget-object v0, v3, LX/0TAu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0E:LX/0ca9;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0TAu;->A05:LX/0682;

    iget-object v7, v4, LX/0682;->A03:LX/0PLM;

    if-eqz v7, :cond_16

    iget-object v0, v4, LX/0682;->A0G:LX/07ya;

    invoke-static {v0}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v8

    iget-object v0, v4, LX/0682;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v20

    iget-object v0, v4, LX/0682;->A0B:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v19

    iget-boolean v10, v4, LX/0682;->A0L:Z

    iget-boolean v0, v4, LX/0682;->A0O:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0682;->A01()LX/1daJ;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v9

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0682;->A0R:LX/1daJ;

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v11

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v4, LX/0682;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/0pFj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, LX/0I6N;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, v4, LX/0682;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0I8k;->A0A:LX/0I8k;

    invoke-static {v0, v2}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Huu;

    iget-object v0, v0, LX/0Huu;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v9, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-boolean v0, v4, LX/0682;->A0L:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0I8k;->A08:LX/0I8k;

    invoke-static {v0, v2}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "rgb_curve"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v2}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v18

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v0, v8, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/4 v1, 0x0

    const/4 v14, 0x0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v6

    iget-object v0, v8, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v17

    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0PLM;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iput-object v1, v7, LX/0PLM;->A01:Ljava/lang/Integer;

    invoke-static/range {v20 .. v20}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v0

    iget-object v0, v0, LX/0I6N;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v2, v5}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0I6N;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v9, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    goto :goto_6

    :cond_b
    invoke-static {v9}, LX/0274;->A1f(Ljava/util/Collection;)[D

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Huu;

    iget-object v0, v0, LX/0Huu;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v2, v5}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0I6N;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0I6N;

    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0I6N;)F

    move-result v0

    cmpg-float v0, v0, v14

    if-eqz v0, :cond_d

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v0

    iget-object v0, v0, LX/0I6N;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v9, v5}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/024U;->A0c(Ljava/util/Iterator;)LX/0I6N;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(LX/0I6N;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v9, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    goto :goto_a

    :cond_10
    invoke-static {v9}, LX/0274;->A1f(Ljava/util/Collection;)[D

    move-result-object v14

    sget-object v0, LX/0Huu;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Huu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02(I)Ljava/util/List;

    move-result-object v15

    sget-object v0, LX/0PLM;->A03:Ljava/util/List;

    invoke-static {v15, v0, v1, v9}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_11
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Huu;

    iget-object v0, v0, LX/0Huu;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-static {v1, v5}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v1

    iget-object v9, v7, LX/0PLM;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v7, 0x248e2cdd

    const-string v15, "has_any_adjustment"

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    if-eqz v10, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-interface {v9, v7, v8, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "adjusted_color_sliders"

    invoke-interface {v9, v7, v8, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v15, "adjusted_color_slider_count"

    array-length v0, v11

    invoke-interface {v9, v7, v8, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "adjusted_color_values"

    invoke-interface {v9, v7, v8, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[D)V

    const-string v0, "adjusted_hsl_sliders"

    invoke-interface {v9, v7, v8, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v11, "adjusted_hsl_slider_count"

    array-length v0, v12

    invoke-interface {v9, v7, v8, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "rgb_curve_adjusted"

    invoke-interface {v9, v7, v8, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v10, v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0U:Z

    const/16 v0, 0x190

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v8, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v10, v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0V:Z

    const/16 v0, 0x191

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v8, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "final_color_sliders"

    invoke-interface {v9, v7, v8, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "final_color_values"

    invoke-interface {v9, v7, v8, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[D)V

    const-string v0, "final_hsl_sliders"

    invoke-interface {v9, v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A08()Z

    move-result v1

    const-string v0, "final_rgb_curve_adjusted"

    invoke-interface {v9, v7, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static/range {v18 .. v18}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8k;

    invoke-static {v1}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sliders_tab_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    const/4 v0, 0x2

    invoke-interface {v9, v7, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_16
    iget-object v0, v4, LX/0682;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v4, LX/0682;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v5, v4, LX/0682;->A0L:Z

    iget-object v2, v3, LX/0TAu;->A04:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G6N;

    if-eqz v0, :cond_17

    check-cast v1, LX/0G6N;

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A01:LX/0PRL;

    instance-of v0, v1, LX/0G6N;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0G6N;

    if-eqz v1, :cond_1a

    :cond_18
    iget-object v1, v1, LX/0G6N;->A02:Ljava/util/Set;

    if-eqz v1, :cond_1a

    invoke-virtual {v4, v1}, LX/0682;->A0m(Ljava/util/Set;)V

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFu;

    if-nez v0, :cond_19

    new-instance v0, LX/0GFu;

    invoke-direct {v0, v1}, LX/0GFu;-><init>(Ljava/util/Set;)V

    invoke-virtual {v2, v0}, LX/0575;->A0n(LX/0PRL;)V

    :cond_19
    :goto_e
    iget-object v0, v3, LX/0TAu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1a
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0TAu;->A05(LX/0TAu;Z)V

    goto :goto_e
.end method

.method public final F6t(FF)V
    .locals 0

    return-void
.end method

.method public final FE1(LX/0Id7;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0G00;->A00:LX/0G00;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0TAu;->A03(LX/0TAu;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0G01;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0TAu;->A08:Ljava/lang/String;

    check-cast p1, LX/0G01;

    iget-boolean v0, p1, LX/0G01;->A00:Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0NGN;->A00:LX/0YbN;

    sget-object v4, LX/0NGN;->A06:[LX/0lvl;

    const/4 v3, 0x3

    invoke-static {v6, v5, v4, v3}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0258;->A00(I)D

    move-result-wide v0

    invoke-static {v7, v2, v0, v1}, LX/0141;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    invoke-static {v6, v2, v5, v4, v3}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final FXx()V
    .locals 0

    return-void
.end method

.method public final bridge GOy(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final GOz(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0TAu;->A0F:LX/07xo;

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
