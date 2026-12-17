.class public abstract LX/0Kd3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06P9;Ljava/lang/String;)LX/0Aw3;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    move-object/from16 v15, p1

    :cond_0
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-static {v2, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x62343bc

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    const/16 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x23e8220c

    invoke-static {v1, v2, v0}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6826e96

    invoke-static {v1, v2, v0}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35db538c    # -2698013.0f

    invoke-static {v1, v2, v0}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x413e5580

    invoke-static {v1, v2, v0}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4141ee05

    invoke-static {v1, v2, v0}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4fc2a143

    invoke-static {v1, v2, v0}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x39dba3de

    invoke-static {v1, v2, v0}, LX/024T;->A1b(LX/06ij;LX/06cn;I)Z

    move-result v12

    new-instance v4, LX/0BC5;

    invoke-direct/range {v4 .. v12}, LX/0BC5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0DFF;->A03:LX/0DFF;

    const v0, -0x2a020432

    invoke-interface {v3, v2, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFF;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    sget-object v0, LX/0D1k;->A08:LX/0D1k;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/0D1k;->A07:LX/0D1k;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/0D1k;->A05:LX/0D1k;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/0D1k;->A06:LX/0D1k;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/0D1k;->A02:LX/0D1k;

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/0D1k;->A03:LX/0D1k;

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/0D1k;->A04:LX/0D1k;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    goto/16 :goto_0

    :cond_2
    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0eac8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5370e303

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01T4;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A1G(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    new-instance v12, LX/0Aw3;

    move-object v14, v4

    move-object/from16 p1, v2

    invoke-direct/range {v12 .. v17}, LX/0Aw3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0BC5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/0DEu;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(LX/0DFD;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
