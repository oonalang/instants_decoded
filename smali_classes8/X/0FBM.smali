.class public final LX/0FBM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FBM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FBM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FBM;->A00:LX/0FBM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;)LX/0pge;
    .locals 5

    const v0, 0x1c56f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6be2dc6

    invoke-interface {p0, v0}, LX/06cn;->BNL(I)I

    move-result v3

    const v0, -0x48c76ed9

    invoke-interface {p0, v0}, LX/06cn;->BNL(I)I

    move-result v2

    const v0, -0x72f03492

    invoke-interface {p0, v0}, LX/06cn;->BNK(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v4, v3, v2}, LX/0FBM;->A01(Ljava/lang/Double;Ljava/lang/String;II)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Double;Ljava/lang/String;II)LX/0pge;
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    int-to-float v2, p2

    int-to-float v1, p3

    new-instance v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v0, p1, v2, v1}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-static {v0, p0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/032L;Z)LX/0qNz;
    .locals 18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v2, p1

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0KYg;->A03:LX/0KYg;

    const v0, 0x56b5490f

    invoke-interface {v3, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object v9

    :pswitch_1
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x22715f55

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4

    const v0, 0x6165093c

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6e167e36

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x18fc4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FBM;->A00(LX/06cn;)LX/0pge;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const v0, 0x379f9c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0FBM;->A00(LX/06cn;)LX/0pge;

    move-result-object v8

    :cond_1
    :goto_0
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x34c423df

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_2
    if-nez v8, :cond_6

    if-eqz v0, :cond_4

    const v0, 0x379f9c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0FBM;->A00(LX/06cn;)LX/0pge;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_3
    const v0, 0x1b229

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0FBM;->A00(LX/06cn;)LX/0pge;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_4
    return-object v9

    :cond_5
    move-object v8, v9

    goto :goto_0

    :cond_6
    move-object v6, v8

    :cond_7
    iget-object v7, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v4, v7, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v0, v0

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v4, v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v13

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v14

    iget-object v0, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v15, v0

    :goto_1
    const-string v12, "avatar_sticker"

    invoke-static/range {v10 .. v15}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v4

    if-eqz v8, :cond_9

    const-string v0, "animation"

    :goto_2
    iput-object v0, v4, LX/0DjP;->A0Y:Ljava/lang/String;

    iput-object v5, v4, LX/0DjP;->A0k:Ljava/lang/String;

    const v0, 0x7d298fae

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, v4, LX/0DjP;->A0l:Ljava/lang/String;

    :cond_8
    const v0, -0x790ede25

    invoke-interface {v3, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0DjP;->A0q:Ljava/util/List;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x78d62603

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DjP;->A0Q:Ljava/lang/String;

    sget-object v3, LX/09m8;->A03:LX/09m8;

    new-instance v0, LX/0qNz;

    move-object v1, v9

    move-object v2, v4

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-wide/from16 v8, v16

    invoke-direct/range {v0 .. v9}, LX/0qNz;-><init>(LX/0DjP;LX/0DjP;LX/09m8;LX/066F;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :cond_9
    const-string v0, "image"

    goto :goto_2

    :cond_a
    const/high16 v15, 0x3f000000    # 0.5f

    goto :goto_1

    :pswitch_2
    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    return-object v9

    :cond_b
    sget-object v3, LX/09m8;->A05:LX/09m8;

    new-instance v0, LX/0qNz;

    move-object v1, v9

    move-object v2, v9

    move-object v4, v9

    move-object v5, v9

    move-object v7, v9

    move-wide/from16 v8, v16

    invoke-direct/range {v0 .. v9}, LX/0qNz;-><init>(LX/0DjP;LX/0DjP;LX/09m8;LX/066F;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Ec6;->A00:LX/0Ec6;

    invoke-virtual {v0, v2}, LX/0Ec6;->A00(LX/032L;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06G2;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06G2;->A00:LX/0DjP;

    iget-object v0, v0, LX/06G2;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/09m8;->A04:LX/09m8;

    new-instance v2, LX/0qNz;

    move-object v3, v1

    move-object v4, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v0

    move-wide/from16 v10, v16

    invoke-direct/range {v2 .. v11}, LX/0qNz;-><init>(LX/0DjP;LX/0DjP;LX/09m8;LX/066F;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2

    :cond_c
    return-object v9

    :pswitch_4
    move/from16 v0, p2

    invoke-static {v2, v9, v0}, LX/0BeK;->A00(LX/032L;Ljava/lang/String;Z)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v5

    if-eqz v5, :cond_d

    sget-object v3, LX/09m8;->A07:LX/09m8;

    new-instance v0, LX/0qNz;

    move-object v1, v9

    move-object v2, v9

    move-object v4, v9

    move-object v6, v9

    move-object v7, v9

    move-wide/from16 v8, v16

    invoke-direct/range {v0 .. v9}, LX/0qNz;-><init>(LX/0DjP;LX/0DjP;LX/09m8;LX/066F;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :cond_d
    return-object v9

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Emr;->A00(LX/032L;Z)LX/066F;

    move-result-object v12

    if-eqz v12, :cond_e

    sget-object v11, LX/09m8;->A06:LX/09m8;

    new-instance v8, LX/0qNz;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v8 .. v17}, LX/0qNz;-><init>(LX/0DjP;LX/0DjP;LX/09m8;LX/066F;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v8

    :cond_e
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
