.class public abstract LX/0JzJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;)LX/0CBU;
    .locals 19

    sget-object v0, LX/0BgF;->A00:LX/0Pmp;

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x6aa54fd9

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x3424663e    # -2.8783492E7f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x457dc41a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const v0, 0x45c7bc8d

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/097a;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const v0, -0x3b1f2036

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const v7, -0x2768160b

    invoke-interface {v1, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_3

    const v7, -0x4bccc70f

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v7, -0x6902470f

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v7, 0x24a59eec

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v9, LX/0Gtq;->A04:LX/0Gtq;

    const v7, 0x372ec8d5

    invoke-interface {v8, v9, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0Gtq;

    const v7, 0x2bf437a8

    invoke-interface {v8, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v9, LX/0GsA;->A03:LX/0GsA;

    const v7, 0x4f05ac19    # 2.2426483E9f

    invoke-interface {v8, v9, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0GsA;

    const v7, -0x5c9f3454

    invoke-interface {v8, v7}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v16

    sget-object v9, LX/0Gsa;->A03:LX/0Gsa;

    const v7, -0x72be2623

    invoke-interface {v8, v9, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0Gsa;

    new-instance v11, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    invoke-direct/range {v11 .. v19}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;-><init>(LX/0Gtq;LX/0GsA;LX/0Gsa;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v7, Lcom/instagram/api/schemas/AdLink;->A00:LX/0eeK;

    invoke-virtual {v7}, LX/0eeK;->A00()LX/0Fhc;

    move-result-object v8

    sget-object v7, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v8, LX/0cTj;->A0A:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0cTj;->A0V:Ljava/lang/String;

    invoke-virtual {v8, v11}, LX/0cTj;->A01(Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;)V

    invoke-virtual {v8}, LX/0cTj;->A00()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v7

    const v0, 0x4b397b75    # 1.2155765E7f

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x34ba4760

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0CGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CGK;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0CGK;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v0, v1, LX/0CGK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_3

    :cond_3
    move-object v11, v6

    goto :goto_2

    :cond_4
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v4}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v6, LX/0CBU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0CBU;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/0CBU;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v6
.end method
