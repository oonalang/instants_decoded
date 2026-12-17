.class public abstract LX/08dX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/021H;)LX/042h;
    .locals 3

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4f95e7af

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x38fa7bc1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/07Za;->A03:LX/07Za;

    const v0, -0x7f3f09

    invoke-interface {v2, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Za;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/07Te;->A02:LX/07Te;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/07Te;->A04:LX/07Te;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/07Te;->A03:LX/07Te;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/07Te;->A08:LX/07Te;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/07Te;->A05:LX/07Te;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/07Te;->A07:LX/07Te;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/07Te;->A06:LX/07Te;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1U(II)Z

    move-result v0

    new-instance v1, LX/042h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/042h;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/042h;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
