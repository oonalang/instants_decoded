.class public abstract LX/0jp2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0K2I;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x16b96823

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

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

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0G4f;

    invoke-direct {v0, v8, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    new-instance v7, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 p0, v8

    invoke-direct/range {v7 .. v21}, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;-><init>(LX/0DGe;Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;Lcom/instagram/api/schemas/TextAppCashtagTextFragment;Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;Lcom/instagram/api/schemas/TextAppLinkTextFragment;Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;Lcom/instagram/api/schemas/TextAppMentionTextFragment;Lcom/instagram/api/schemas/TextAppTagFragment;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v7}, LX/0dCc;-><init>(Lcom/instagram/api/schemas/TextAppTextFragment;)V

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    sget-object v3, LX/0DGe;->A0B:LX/0DGe;

    const v2, -0x3330a837    # -1.087074E8f

    invoke-interface {v4, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0DGe;

    iput-object v2, v0, LX/0dCc;->A00:LX/0DGe;

    const v2, 0x759d29f7

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0dCc;->A02:Ljava/lang/String;

    const v2, -0x48447e1    # -1.3070009E36f

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, -0x76c05821

    invoke-interface {v5, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v13

    const v2, -0x7e157e2f

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, -0x6a714c4a

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x6da07156

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;

    invoke-direct {v11, v3, v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v3, LX/0DGa;->A04:LX/0DGa;

    const v2, -0x7d318fe1

    invoke-interface {v5, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0DGa;

    new-instance v9, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;

    invoke-direct/range {v9 .. v17}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;-><init>(LX/0DGa;Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v2, v0, LX/0dCc;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    if-eqz v2, :cond_f

    if-eqz v9, :cond_f

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Drn()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->DyQ()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Dzk()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->E6u()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->E7O()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->E8t()Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->DLH()Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    move-result-object v11

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->DM0()LX/0DGa;

    move-result-object v10

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Drn()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Drn()Ljava/lang/Boolean;

    move-result-object v12

    :cond_4
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->DyQ()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->DyQ()Ljava/lang/Boolean;

    move-result-object v13

    :cond_5
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Dzk()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->Dzk()Ljava/lang/Boolean;

    move-result-object v14

    :cond_6
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->E6u()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->E6u()Ljava/lang/Boolean;

    move-result-object v15

    :cond_7
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->E7O()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->E7O()Ljava/lang/Boolean;

    move-result-object v16

    :cond_8
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->E8t()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->E8t()Ljava/lang/Boolean;

    move-result-object v17

    :cond_9
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->DLH()Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->DLH()Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    move-result-object v4

    if-eqz v11, :cond_c

    if-eqz v4, :cond_c

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->BYZ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->CF1()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->BYZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->BYZ()Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->CF1()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;->CF1()Ljava/lang/String;

    move-result-object v5

    :cond_b
    new-instance v4, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;

    invoke-direct {v4, v3, v5}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object v11, v4

    :cond_d
    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->DM0()LX/0DGa;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->DM0()LX/0DGa;

    move-result-object v10

    :cond_e
    new-instance v9, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;

    invoke-direct/range {v9 .. v17}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;-><init>(LX/0DGa;Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_f
    iput-object v9, v0, LX/0dCc;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    invoke-virtual {v0}, LX/0dCc;->A00()Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    new-instance v0, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(LX/0K2S;)LX/0N87;
    .locals 7

    iget-object v6, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6942258

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0YNa;->A04:LX/0YNa;

    const v0, 0x1e9ac09c

    invoke-interface {v6, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0YNa;->A03:LX/0YNa;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const v0, 0x4b88ffd9    # 1.7956786E7f

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v1, :cond_3

    :cond_2
    const v0, -0x2a53b9a8

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0jp2;->A02(LX/0K2S;)LX/0O7S;

    move-result-object v0

    new-instance v1, LX/0N87;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0N87;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0N87;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0N87;->A01:LX/0O7S;

    iput-object v3, v1, LX/0N87;->A00:LX/0Q3X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v3
.end method

.method public static final A02(LX/0K2S;)LX/0O7S;
    .locals 15

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    if-nez v14, :cond_0

    const v0, 0x4b88ffd9    # 1.7956786E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    return-object v2

    :cond_0
    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x588e78e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    sget-object v3, LX/0YNa;->A04:LX/0YNa;

    const v0, 0x1e9ac09c

    invoke-interface {v1, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YNa;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_5

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const v0, -0x1c7af90b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7a393273

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, -0x1f172f67

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0K2I;

    invoke-direct {v10, v0}, LX/0K2I;-><init>(LX/06cn;)V

    :goto_1
    const v0, 0x1ca994a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, -0x1f172f67

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/0K2I;

    invoke-direct {v9, v0}, LX/0K2I;-><init>(LX/06cn;)V

    :goto_2
    const v0, -0x48fdd993

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, -0x1f172f67

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v8, LX/0K2I;

    invoke-direct {v8, v0}, LX/0K2I;-><init>(LX/06cn;)V

    :goto_3
    const v0, -0x69d840ee

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x2083d943

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cn;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0G4h;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    move-object v8, v2

    goto :goto_3

    :cond_2
    move-object v9, v2

    goto :goto_2

    :cond_3
    move-object v10, v2

    goto :goto_1

    :cond_4
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_5

    :cond_7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6a3948a4

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v4, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_7
    const v3, 0x7f99c5b5

    invoke-interface {v1, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_c

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-interface {v1, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 v0, 0xdfb

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    const v0, 0x4062458

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x1f172f67

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0K2I;

    invoke-direct {v2, v0}, LX/0K2I;-><init>(LX/06cn;)V

    :cond_a
    new-instance v1, LX/0O7S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0O7S;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/0O7S;->A0C:Ljava/lang/String;

    iput-object v12, v1, LX/0O7S;->A09:Ljava/lang/String;

    iput-object p0, v1, LX/0O7S;->A05:Ljava/lang/Integer;

    iput-object v11, v1, LX/0O7S;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/0O7S;->A03:LX/0K2I;

    iput-object v9, v1, LX/0O7S;->A01:LX/0K2I;

    iput-object v8, v1, LX/0O7S;->A00:LX/0K2I;

    iput-object v7, v1, LX/0O7S;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0O7S;->A0D:LX/06af;

    iput-object v5, v1, LX/0O7S;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0O7S;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0O7S;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0O7S;->A02:LX/0K2I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move-object v3, v2

    goto :goto_9

    :cond_c
    move-object v4, v2

    goto :goto_8

    :cond_d
    move-object v5, v2

    goto :goto_7
.end method
