.class public abstract LX/0FFi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/032L;
    .locals 1

    const v0, -0x73658573

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    new-instance v0, LX/032L;

    invoke-direct {v0, p0}, LX/032L;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method

.method public static final A01(LX/115z;Ljava/lang/String;Z)LX/06EQ;
    .locals 34

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2a68803f

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x390051bc

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v6, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x2a68803f

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_1e

    const v5, 0x38805e2e

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_1e

    const v5, 0x5be4a56

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/031q;

    invoke-direct {v5, v6}, LX/031q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz v6, :cond_1e

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static/range {v18 .. v18}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v8, 0x33ae02

    invoke-interface {v6, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_3

    const v6, -0x67c4d688

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0bGs;->A0C:LX/0bGs;

    const v12, 0x368f3a

    invoke-interface {v10, v13, v12}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0bGs;

    const v6, 0x5b4c1ed6

    invoke-interface {v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/013a;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ij;

    if-eqz v6, :cond_1c

    iget-object v7, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x5069ecaa

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move/from16 v9, p2

    packed-switch v6, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-static {v10}, LX/0FFi;->A03(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v11}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-interface {v6, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0FFi;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/032L;

    move-result-object v10

    sget-object v6, LX/0FBM;->A00:LX/0FBM;

    invoke-virtual {v6, v10, v9}, LX/0FBM;->A02(LX/032L;Z)LX/0qNz;

    move-result-object v10

    if-eqz v10, :cond_4

    move-object/from16 v6, v26

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v6, LX/0b8j;->A08:LX/0b8j;

    goto/16 :goto_8

    :pswitch_1
    invoke-static {v10}, LX/0FFi;->A03(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v10}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-interface {v6, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0FFi;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/032L;

    move-result-object v9

    sget-object v6, LX/0Ec6;->A00:LX/0Ec6;

    invoke-virtual {v6, v9}, LX/0Ec6;->A00(LX/032L;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_6

    move-object/from16 v6, v25

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    sget-object v6, LX/0b8j;->A03:LX/0b8j;

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v10}, LX/0FFi;->A03(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v13}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-interface {v6, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0FFi;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/032L;

    move-result-object v11

    iget-object v12, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v10, LX/0KYg;->A03:LX/0KYg;

    const v6, 0x56b5490f

    invoke-interface {v12, v10, v6}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0KYg;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v10, 0x3

    const/4 v6, 0x5

    if-eq v12, v10, :cond_b

    if-eq v12, v6, :cond_a

    const/16 v6, 0x8

    if-eq v12, v6, :cond_9

    const/4 v6, 0x1

    if-eq v12, v6, :cond_c

    const/4 v6, 0x6

    if-eq v12, v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v11, v3}, LX/0Emr;->A00(LX/032L;Z)LX/066F;

    move-result-object v11

    if-eqz v11, :cond_8

    const-string v10, ""

    new-instance v6, LX/06G4;

    invoke-direct {v6, v11, v10}, LX/06G4;-><init>(LX/066F;Ljava/lang/String;)V

    new-instance v10, LX/06UU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/06UU;->A00:LX/06G4;

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    invoke-static {v11, v6, v9}, LX/0BeK;->A00(LX/032L;Ljava/lang/String;Z)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v11

    if-eqz v11, :cond_8

    const-string v10, ""

    new-instance v6, LX/06F8;

    invoke-direct {v6, v11, v10}, LX/06F8;-><init>(Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V

    new-instance v10, LX/0Y9n;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0Y9n;->A00:LX/06F8;

    goto :goto_7

    :cond_b
    sget-object v6, LX/0Ec6;->A00:LX/0Ec6;

    invoke-virtual {v6, v11}, LX/0Ec6;->A00(LX/032L;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06G2;

    if-eqz v6, :cond_8

    new-instance v10, LX/0Y9L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0Y9L;->A00:LX/06G2;

    goto :goto_7

    :cond_c
    invoke-static {v11}, LX/0FB6;->A01(LX/032L;)LX/0pge;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v10, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v10, :cond_8

    iget-object v6, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    iget-object v11, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x78d62603

    invoke-interface {v11, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    iget-object v6, v10, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v27

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v30

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v31

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static/range {v27 .. v32}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v12

    const-string v11, ""

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0XMh;

    invoke-direct {v6, v12, v10, v11}, LX/0XMh;-><init>(LX/0DjP;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v10, LX/0Y8N;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0Y8N;->A00:LX/0XMh;

    :goto_7
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v24

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_d
    sget-object v6, LX/0b8j;->A05:LX/0b8j;

    :goto_8
    invoke-virtual {v1, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v10}, LX/0FFi;->A03(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_1d

    check-cast v6, LX/06ij;

    invoke-static {v6, v8}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/0FFi;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/032L;

    move-result-object v7

    const-string v15, "like"

    iget-object v6, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v9, LX/063H;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v14, v9, LX/063H;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    :goto_a
    move/from16 v14, v16

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7, v6}, LX/0Emr;->A00(LX/032L;Z)LX/066F;

    move-result-object v7

    if-eqz v7, :cond_e

    move-object/from16 v6, v21

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v6, 0x6942258

    invoke-interface {v10, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v13, v12}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0bGs;

    if-eqz v12, :cond_3

    const v6, 0x61adb803

    invoke-interface {v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    if-eqz v13, :cond_12

    const v10, -0x185fcd4b

    const-string v6, "IGDirectStickerSectionIGDSIcon"

    invoke-interface {v13, v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_11

    const v6, 0x61adb6a1

    invoke-interface {v10, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const/16 v28, 0x0

    new-instance v6, LX/0XXj;

    move-object/from16 v27, v6

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    invoke-direct/range {v27 .. v34}, LX/0XXj;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/05VR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/05VR;->A03:Ljava/lang/String;

    iput-object v7, v10, LX/05VR;->A05:Ljava/lang/String;

    iput-object v12, v10, LX/05VR;->A00:LX/0bGs;

    iput-object v6, v10, LX/05VR;->A02:LX/0XXj;

    iput-object v11, v10, LX/05VR;->A06:Ljava/util/List;

    move-object/from16 v6, p1

    iput-object v6, v10, LX/05VR;->A04:Ljava/lang/String;

    iput-object v9, v10, LX/05VR;->A01:LX/063H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v20

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    const v10, -0x7e445ed5

    const-string v6, "IGDirectStickerSectionServerIcon"

    invoke-interface {v13, v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/0FFi;->A02(LX/06cn;)LX/0XXj;

    move-result-object v6

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    goto :goto_b

    :pswitch_4
    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    const v6, 0x6942258

    invoke-interface {v10, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v10}, LX/0FFi;->A03(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {v13}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-interface {v6, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/0FFi;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/032L;

    move-result-object v6

    invoke-static {v6, v12, v9}, LX/0BeK;->A00(LX/032L;Ljava/lang/String;Z)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const v6, 0x61adb803

    invoke-interface {v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_17

    const v8, -0x185fcd4b

    const-string v6, "IGDirectStickerSectionIGDSIcon"

    invoke-interface {v9, v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_16

    const v6, 0x61adb6a1

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const/16 v28, 0x0

    new-instance v6, LX/0XXj;

    move-object/from16 v27, v6

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    invoke-direct/range {v27 .. v34}, LX/0XXj;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    const/4 v9, 0x0

    if-eqz v6, :cond_15

    iget-object v6, v6, LX/0XXj;->A02:Ljava/lang/String;

    :goto_e
    new-instance v8, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    invoke-direct {v8, v12, v11, v6, v9}, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_15
    move-object v6, v9

    goto :goto_e

    :cond_16
    const v8, -0x7e445ed5

    const-string v6, "IGDirectStickerSectionServerIcon"

    invoke-interface {v9, v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/0FFi;->A02(LX/06cn;)LX/0XXj;

    move-result-object v6

    goto :goto_d

    :cond_17
    const/4 v6, 0x0

    goto :goto_d

    :pswitch_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v10}, LX/0FFi;->A03(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_1d

    invoke-static {v7, v2, v11, v3}, LX/0FFi;->A04(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Z)V

    move v8, v6

    goto :goto_f

    :pswitch_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v10}, LX/0FFi;->A03(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_1d

    invoke-static {v7, v4, v11, v3}, LX/0FFi;->A04(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Z)V

    move v8, v6

    goto :goto_10

    :pswitch_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v10}, LX/0FFi;->A03(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v9}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-interface {v5, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/0FFi;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/032L;

    move-result-object v6

    sget-object v5, LX/0FBM;->A00:LX/0FBM;

    invoke-virtual {v5, v6, v3}, LX/0FBM;->A02(LX/032L;Z)LX/0qNz;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    invoke-interface {v10, v13, v12}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0bGs;

    if-eqz v9, :cond_2

    const v5, 0x61adb803

    invoke-interface {v10, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_1b

    const v6, -0x185fcd4b

    const-string v5, "IGDirectStickerSectionIGDSIcon"

    invoke-interface {v8, v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_1a

    const v5, 0x61adb6a1

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const/16 v28, 0x0

    new-instance v12, LX/0XXj;

    move-object/from16 v27, v12

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    invoke-direct/range {v27 .. v34}, LX/0XXj;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const v5, 0x6942258

    invoke-interface {v10, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v5, LX/05VR;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/05VR;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/05VR;->A05:Ljava/lang/String;

    iput-object v9, v5, LX/05VR;->A00:LX/0bGs;

    iput-object v12, v5, LX/05VR;->A02:LX/0XXj;

    iput-object v7, v5, LX/05VR;->A06:Ljava/util/List;

    iput-object v6, v5, LX/05VR;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/05VR;->A01:LX/063H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_1a
    const v6, -0x7e445ed5

    const-string v5, "IGDirectStickerSectionServerIcon"

    invoke-interface {v8, v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/0FFi;->A02(LX/06cn;)LX/0XXj;

    move-result-object v12

    goto :goto_12

    :cond_1b
    const/4 v12, 0x0

    goto :goto_12

    :pswitch_8
    const-string v7, ""

    move-object/from16 v6, p1

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v10}, LX/0FFi;->A03(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v9, 0x1

    if-ltz v9, :cond_1d

    move-object/from16 v6, v19

    invoke-static {v8, v6, v11, v12}, LX/0FFi;->A04(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Z)V

    move v9, v7

    goto :goto_13

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1d
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v5, 0x0

    :cond_1f
    new-instance v6, LX/06EQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v26

    iput-object v3, v6, LX/06EQ;->A04:Ljava/util/List;

    move-object/from16 v3, v25

    iput-object v3, v6, LX/06EQ;->A03:Ljava/util/List;

    move-object/from16 v3, v24

    iput-object v3, v6, LX/06EQ;->A05:Ljava/util/List;

    move-object/from16 v3, v23

    iput-object v3, v6, LX/06EQ;->A02:Ljava/util/List;

    move-object/from16 v3, v22

    iput-object v3, v6, LX/06EQ;->A0C:Ljava/util/Map;

    move-object/from16 v3, v21

    iput-object v3, v6, LX/06EQ;->A0A:Ljava/util/List;

    move-object/from16 v3, v20

    iput-object v3, v6, LX/06EQ;->A09:Ljava/util/List;

    move-object/from16 v3, v19

    iput-object v3, v6, LX/06EQ;->A06:Ljava/util/List;

    iput-object v4, v6, LX/06EQ;->A08:Ljava/util/List;

    iput-object v2, v6, LX/06EQ;->A07:Ljava/util/List;

    iput-object v5, v6, LX/06EQ;->A00:LX/05VR;

    iput-object v0, v6, LX/06EQ;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/06EQ;->A0B:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_3
    .end packed-switch
.end method

.method public static A02(LX/06cn;)LX/0XXj;
    .locals 7

    const v0, -0x4f9cb85c

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x295a8efd

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x358cc6bc    # -3984977.0f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0xcb6763

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x6be2dc6

    invoke-interface {p0, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x48c76ed9

    invoke-interface {p0, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 p0, 0x0

    new-instance v0, LX/0XXj;

    invoke-direct/range {v0 .. v7}, LX/0XXj;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A03(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/util/Iterator;
    .locals 2

    const v0, 0x5b4c1ed6

    const/4 v1, 0x0

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/013a;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Z)V
    .locals 2

    const v1, 0x33ae02

    check-cast p0, LX/06ij;

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x73658573

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/032L;

    invoke-direct {v0, v1}, LX/032L;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0, p3}, LX/0BeT;->A00(LX/032L;Z)LX/066F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
