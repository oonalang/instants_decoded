.class public abstract LX/0Wv1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EXf;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;
    .locals 23

    const/4 v10, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x16b96823

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0CS6;

    invoke-direct {v0, v10, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v2, LX/0284;->A00:LX/0284;

    :goto_1
    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    new-instance v9, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 p0, v10

    invoke-direct/range {v9 .. v23}, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;-><init>(LX/0GIK;Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;Lcom/instagram/api/schemas/TextAppCashtagTextFragment;Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;Lcom/instagram/api/schemas/TextAppLinkTextFragment;Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;Lcom/instagram/api/schemas/TextAppMentionTextFragment;Lcom/instagram/api/schemas/TextAppTagFragment;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0JHZ;

    invoke-direct {v3, v9}, LX/0Veg;-><init>(Lcom/instagram/api/schemas/TextAppTextFragment;)V

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v2, LX/0GIK;->A0B:LX/0GIK;

    const v0, -0x3330a837    # -1.087074E8f

    invoke-interface {v4, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GIK;

    iput-object v0, v3, LX/0Veg;->A00:LX/0GIK;

    const v0, 0x759d29f7

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Veg;->A0D:Ljava/lang/String;

    const v0, -0x48447e1    # -1.3070009E36f

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v9, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;

    invoke-direct/range {v9 .. v17}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;-><init>(LX/0GGe;Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v6, LX/0JHc;

    invoke-direct {v6, v9}, LX/0VDf;-><init>(Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;)V

    const v0, -0x76c05821

    invoke-interface {v7, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0VDf;->A03:Ljava/lang/Boolean;

    const v0, -0x7e157e2f

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_12

    const v0, -0x6a714c4a

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6da07156

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;

    invoke-direct {v5, v2, v0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v6, LX/0VDf;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->BrY()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->CXG()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->BrY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->BrY()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->CXG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->CXG()Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v5, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;

    invoke-direct {v5, v4, v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v5, v6, LX/0VDf;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    sget-object v2, LX/0GGe;->A04:LX/0GGe;

    const v0, -0x7d318fe1

    invoke-interface {v7, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0GGe;

    iput-object v12, v6, LX/0VDf;->A00:LX/0GGe;

    iget-object v14, v6, LX/0VDf;->A02:Ljava/lang/Boolean;

    iget-object v15, v6, LX/0VDf;->A03:Ljava/lang/Boolean;

    iget-object v5, v6, LX/0VDf;->A04:Ljava/lang/Boolean;

    iget-object v4, v6, LX/0VDf;->A05:Ljava/lang/Boolean;

    iget-object v2, v6, LX/0VDf;->A06:Ljava/lang/Boolean;

    iget-object v0, v6, LX/0VDf;->A07:Ljava/lang/Boolean;

    iget-object v13, v6, LX/0VDf;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    new-instance v11, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;-><init>(LX/0GGe;Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_5
    iget-object v0, v3, LX/0Veg;->A09:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    if-eqz v0, :cond_11

    if-eqz v11, :cond_11

    new-instance v6, LX/0VDf;

    invoke-direct {v6, v0}, LX/0VDf;-><init>(Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;)V

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->E7C()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->E7C()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0VDf;->A02:Ljava/lang/Boolean;

    :cond_6
    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EDq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EDq()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0VDf;->A03:Ljava/lang/Boolean;

    :cond_7
    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EF7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EF7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0VDf;->A04:Ljava/lang/Boolean;

    :cond_8
    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EMA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EMA()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0VDf;->A05:Ljava/lang/Boolean;

    :cond_9
    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EMe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EMe()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0VDf;->A06:Ljava/lang/Boolean;

    :cond_a
    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EO8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EO8()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0VDf;->A07:Ljava/lang/Boolean;

    :cond_b
    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Dbc()Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Dbc()Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    move-result-object v5

    iget-object v0, v6, LX/0VDf;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->BrY()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->CXG()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->BrY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->BrY()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->CXG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->CXG()Ljava/lang/String;

    move-result-object v2

    :cond_d
    new-instance v5, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;

    invoke-direct {v5, v4, v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iput-object v5, v6, LX/0VDf;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    :cond_f
    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->DcL()LX/0GGe;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->DcL()LX/0GGe;

    move-result-object v0

    iput-object v0, v6, LX/0VDf;->A00:LX/0GGe;

    :cond_10
    iget-object v14, v6, LX/0VDf;->A02:Ljava/lang/Boolean;

    iget-object v15, v6, LX/0VDf;->A03:Ljava/lang/Boolean;

    iget-object v5, v6, LX/0VDf;->A04:Ljava/lang/Boolean;

    iget-object v4, v6, LX/0VDf;->A05:Ljava/lang/Boolean;

    iget-object v2, v6, LX/0VDf;->A06:Ljava/lang/Boolean;

    iget-object v0, v6, LX/0VDf;->A07:Ljava/lang/Boolean;

    iget-object v13, v6, LX/0VDf;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    iget-object v12, v6, LX/0VDf;->A00:LX/0GGe;

    new-instance v11, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;-><init>(LX/0GGe;Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_11
    iput-object v11, v3, LX/0Veg;->A09:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    invoke-virtual {v3}, LX/0Veg;->A00()Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_13
    new-instance v0, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/06cp;)LX/0G5Q;
    .locals 15

    const v0, 0x6942258

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x0

    if-nez v13, :cond_0

    const v0, 0x4b88ffd9    # 1.7956786E7f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    return-object v2

    :cond_0
    const v0, 0x2fdad7

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x588e78e8

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0QxC;->A04:LX/0QxC;

    const v0, 0x1e9ac09c

    invoke-interface {p0, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QxC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const v0, -0x1c7af90b

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7a393273

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x1f172f67

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v9, LX/0EXf;

    invoke-direct {v9, v0}, LX/0EXf;-><init>(LX/06cp;)V

    :goto_1
    const v0, 0x1ca994a

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x1f172f67

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v8, LX/0EXf;

    invoke-direct {v8, v0}, LX/0EXf;-><init>(LX/06cp;)V

    :goto_2
    const v0, -0x48fdd993

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1f172f67

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v7, LX/0EXf;

    invoke-direct {v7, v0}, LX/0EXf;-><init>(LX/06cp;)V

    :goto_3
    const v0, -0x69d840ee

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x2083d943

    invoke-interface {p0, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0CS9;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    move-object v7, v2

    goto :goto_3

    :cond_2
    move-object v8, v2

    goto :goto_2

    :cond_3
    move-object v9, v2

    goto :goto_1

    :cond_4
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v3, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_7
    const v1, 0x7f99c5b5

    invoke-interface {p0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-interface {p0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    const v1, 0x4062458

    invoke-interface {p0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_a

    const v1, -0x1f172f67

    invoke-interface {p0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v2, LX/0EXf;

    invoke-direct {v2, v1}, LX/0EXf;-><init>(LX/06cp;)V

    :cond_a
    new-instance v1, LX/0G5Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0G5Q;->A0A:Ljava/lang/String;

    iput-object v13, v1, LX/0G5Q;->A0C:Ljava/lang/String;

    iput-object v11, v1, LX/0G5Q;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/0G5Q;->A05:Ljava/lang/Integer;

    iput-object v10, v1, LX/0G5Q;->A0B:Ljava/lang/String;

    iput-object v9, v1, LX/0G5Q;->A03:LX/0EXf;

    iput-object v8, v1, LX/0G5Q;->A01:LX/0EXf;

    iput-object v7, v1, LX/0G5Q;->A00:LX/0EXf;

    iput-object v6, v1, LX/0G5Q;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0G5Q;->A0D:LX/06ah;

    iput-object v4, v1, LX/0G5Q;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0G5Q;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0G5Q;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0G5Q;->A02:LX/0EXf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move-object v0, v2

    goto :goto_9

    :cond_c
    move-object v3, v2

    goto :goto_8

    :cond_d
    move-object v4, v2

    goto :goto_7
.end method
